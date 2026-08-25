.class public abstract Lw7/e;
.super Lu7/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lw7/d;


# instance fields
.field private final g:Lw7/d;


# direct methods
.method public constructor <init>(La7/i;Lw7/d;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Lu7/a;-><init>(La7/i;ZZ)V

    iput-object p2, p0, Lw7/e;->g:Lw7/d;

    return-void
.end method


# virtual methods
.method public R(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1, v0}, Lu7/a2;->P0(Lu7/a2;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    iget-object v0, p0, Lw7/e;->g:Lw7/d;

    invoke-interface {v0, p1}, Lw7/s;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0, p1}, Lu7/a2;->I(Ljava/lang/Throwable;)Z

    return-void
.end method

.method protected final a1()Lw7/d;
    .locals 1

    iget-object v0, p0, Lw7/e;->g:Lw7/d;

    return-object v0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lu7/a2;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lu7/t1;

    invoke-static {p0}, Lu7/a2;->q(Lu7/a2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lu7/t1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lu7/s1;)V

    :cond_1
    invoke-virtual {p0, p1}, Lw7/e;->R(Ljava/lang/Throwable;)V

    return-void
.end method

.method public d()Lc8/f;
    .locals 1

    iget-object v0, p0, Lw7/e;->g:Lw7/d;

    invoke-interface {v0}, Lw7/s;->d()Lc8/f;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw7/e;->g:Lw7/d;

    invoke-interface {v0}, Lw7/s;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public g(La7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw7/e;->g:Lw7/d;

    invoke-interface {v0, p1}, Lw7/s;->g(La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    return-object p1
.end method

.method public iterator()Lw7/f;
    .locals 1

    iget-object v0, p0, Lw7/e;->g:Lw7/d;

    invoke-interface {v0}, Lw7/s;->iterator()Lw7/f;

    move-result-object v0

    return-object v0
.end method

.method public j(La7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw7/e;->g:Lw7/d;

    invoke-interface {v0, p1}, Lw7/s;->j(La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lw7/e;->g:Lw7/d;

    invoke-interface {v0, p1}, Lw7/t;->l(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public m(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw7/e;->g:Lw7/d;

    invoke-interface {v0, p1, p2}, Lw7/t;->m(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw7/e;->g:Lw7/d;

    invoke-interface {v0, p1}, Lw7/t;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
