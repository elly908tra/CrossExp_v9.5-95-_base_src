.class final Lw0/b$d;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/b;->b(FFLi7/p;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic f:F

.field final synthetic g:Li7/p;

.field final synthetic i:I


# direct methods
.method constructor <init>(FFLi7/p;I)V
    .locals 0

    iput p1, p0, Lw0/b$d;->d:F

    iput p2, p0, Lw0/b$d;->f:F

    iput-object p3, p0, Lw0/b$d;->g:Li7/p;

    iput p4, p0, Lw0/b$d;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 3

    iget p2, p0, Lw0/b$d;->d:F

    iget v0, p0, Lw0/b$d;->f:F

    iget-object v1, p0, Lw0/b$d;->g:Li7/p;

    iget v2, p0, Lw0/b$d;->i:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lz0/m3;->a(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, Lw0/b;->b(FFLi7/p;Lz0/o;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/b$d;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
