.class final Lw0/i0$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/i0;->a(Lw0/p;Lw0/b1;Lw0/a2;Li7/p;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw0/p;

.field final synthetic f:Lw0/b1;

.field final synthetic g:Lw0/a2;

.field final synthetic i:Li7/p;

.field final synthetic j:I

.field final synthetic o:I


# direct methods
.method constructor <init>(Lw0/p;Lw0/b1;Lw0/a2;Li7/p;II)V
    .locals 0

    iput-object p1, p0, Lw0/i0$c;->d:Lw0/p;

    iput-object p2, p0, Lw0/i0$c;->f:Lw0/b1;

    iput-object p3, p0, Lw0/i0$c;->g:Lw0/a2;

    iput-object p4, p0, Lw0/i0$c;->i:Li7/p;

    iput p5, p0, Lw0/i0$c;->j:I

    iput p6, p0, Lw0/i0$c;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 7

    iget-object v0, p0, Lw0/i0$c;->d:Lw0/p;

    iget-object v1, p0, Lw0/i0$c;->f:Lw0/b1;

    iget-object v2, p0, Lw0/i0$c;->g:Lw0/a2;

    iget-object v3, p0, Lw0/i0$c;->i:Li7/p;

    iget p2, p0, Lw0/i0$c;->j:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v5

    iget v6, p0, Lw0/i0$c;->o:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lw0/i0;->a(Lw0/p;Lw0/b1;Lw0/a2;Li7/p;Lz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/i0$c;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
