.class final Lw0/l1$h;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/l1;->d(JJZLi7/p;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic f:J

.field final synthetic g:Z

.field final synthetic i:Li7/p;

.field final synthetic j:I


# direct methods
.method constructor <init>(JJZLi7/p;I)V
    .locals 0

    iput-wide p1, p0, Lw0/l1$h;->d:J

    iput-wide p3, p0, Lw0/l1$h;->f:J

    iput-boolean p5, p0, Lw0/l1$h;->g:Z

    iput-object p6, p0, Lw0/l1$h;->i:Li7/p;

    iput p7, p0, Lw0/l1$h;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 8

    iget-wide v0, p0, Lw0/l1$h;->d:J

    iget-wide v2, p0, Lw0/l1$h;->f:J

    iget-boolean v4, p0, Lw0/l1$h;->g:Z

    iget-object v5, p0, Lw0/l1$h;->i:Li7/p;

    iget p2, p0, Lw0/l1$h;->j:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lw0/l1;->g(JJZLi7/p;Lz0/o;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/l1$h;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
