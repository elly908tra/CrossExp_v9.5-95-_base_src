.class final Lw1/c$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw1/c;-><init>(Lw1/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw1/c;


# direct methods
.method constructor <init>(Lw1/c;)V
    .locals 0

    iput-object p1, p0, Lw1/c$b;->d:Lw1/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lv1/g;)V
    .locals 7

    iget-object v0, p0, Lw1/c$b;->d:Lw1/c;

    invoke-static {v0}, Lw1/c;->b(Lw1/c;)Lt1/l3;

    move-result-object v0

    iget-object v1, p0, Lw1/c$b;->d:Lw1/c;

    invoke-static {v1}, Lw1/c;->c(Lw1/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lw1/c$b;->d:Lw1/c;

    invoke-virtual {v1}, Lw1/c;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw1/c$b;->d:Lw1/c;

    sget-object v2, Lt1/p1;->a:Lt1/p1$a;

    invoke-virtual {v2}, Lt1/p1$a;->b()I

    move-result v2

    invoke-interface {p1}, Lv1/g;->W0()Lv1/d;

    move-result-object v3

    invoke-interface {v3}, Lv1/d;->f()J

    move-result-wide v4

    invoke-interface {v3}, Lv1/d;->h()Lt1/i1;

    move-result-object v6

    invoke-interface {v6}, Lt1/i1;->j()V

    :try_start_0
    invoke-interface {v3}, Lv1/d;->d()Lv1/j;

    move-result-object v6

    invoke-interface {v6, v0, v2}, Lv1/j;->d(Lt1/l3;I)V

    invoke-static {v1, p1}, Lw1/c;->a(Lw1/c;Lv1/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lv1/d;->h()Lt1/i1;

    move-result-object p1

    invoke-interface {p1}, Lt1/i1;->p()V

    invoke-interface {v3, v4, v5}, Lv1/d;->e(J)V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v3}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    invoke-interface {v0}, Lt1/i1;->p()V

    invoke-interface {v3, v4, v5}, Lv1/d;->e(J)V

    throw p1

    :cond_0
    iget-object v0, p0, Lw1/c$b;->d:Lw1/c;

    invoke-static {v0, p1}, Lw1/c;->a(Lw1/c;Lv1/g;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv1/g;

    invoke-virtual {p0, p1}, Lw1/c$b;->a(Lv1/g;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
