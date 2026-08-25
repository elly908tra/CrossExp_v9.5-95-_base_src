.class final Lk2/y0$e;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/y0;->Q1(JFLi7/l;Lw1/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lk2/y0;

.field final synthetic f:Lk2/t1;

.field final synthetic g:J


# direct methods
.method constructor <init>(Lk2/y0;Lk2/t1;J)V
    .locals 0

    iput-object p1, p0, Lk2/y0$e;->d:Lk2/y0;

    iput-object p2, p0, Lk2/y0$e;->f:Lk2/t1;

    iput-wide p3, p0, Lk2/y0$e;->g:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lk2/y0$e;->d:Lk2/y0;

    invoke-static {v0}, Lk2/y0;->N0(Lk2/y0;)Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lk2/t0;->a(Lk2/n0;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/y0$e;->d:Lk2/y0;

    invoke-static {v0}, Lk2/y0;->P0(Lk2/y0;)Lk2/s0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/s0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/y0$e;->d:Lk2/y0;

    invoke-static {v0}, Lk2/y0;->R0(Lk2/y0;)Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->A2()Lk2/h1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/w0;->z1()Landroidx/compose/ui/layout/s$a;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk2/y0$e;->d:Lk2/y0;

    invoke-static {v0}, Lk2/y0;->R0(Lk2/y0;)Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->A2()Lk2/h1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/w0;->z1()Landroidx/compose/ui/layout/s$a;

    move-result-object v1

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    iget-object v0, p0, Lk2/y0$e;->f:Lk2/t1;

    invoke-interface {v0}, Lk2/t1;->getPlacementScope()Landroidx/compose/ui/layout/s$a;

    move-result-object v1

    :cond_2
    move-object v2, v1

    iget-object v0, p0, Lk2/y0$e;->d:Lk2/y0;

    iget-wide v4, p0, Lk2/y0$e;->g:J

    invoke-static {v0}, Lk2/y0;->R0(Lk2/y0;)Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v3

    invoke-static {v3}, Lj7/p;->c(Ljava/lang/Object;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/s$a;->L(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;JFILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk2/y0$e;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
