.class public final Lu7/x2;
.super Lz7/c0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final i:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(La7/i;La7/e;)V
    .locals 2

    sget-object v0, Lu7/y2;->c:Lu7/y2;

    invoke-interface {p1, v0}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, La7/i;->y(La7/i;)La7/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-direct {p0, v0, p2}, Lz7/c0;-><init>(La7/i;La7/e;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lu7/x2;->i:Ljava/lang/ThreadLocal;

    invoke-interface {p2}, La7/e;->getContext()La7/i;

    move-result-object p2

    sget-object v0, La7/f;->a:La7/f$b;

    invoke-interface {p2, v0}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p2

    instance-of p2, p2, Lu7/e0;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lz7/k0;->c(La7/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lz7/k0;->a(La7/i;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lu7/x2;->b1(La7/i;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected W0(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lu7/x2;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu7/x2;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw6/n;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La7/i;

    invoke-virtual {v0}, Lw6/n;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lz7/k0;->a(La7/i;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lu7/x2;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    iget-object v0, p0, Lz7/c0;->g:La7/e;

    invoke-static {p1, v0}, Lu7/c0;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lz7/c0;->g:La7/e;

    invoke-interface {v0}, La7/e;->getContext()La7/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lz7/k0;->c(La7/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lz7/k0;->a:Lz7/g0;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, Lu7/d0;->g(La7/e;La7/i;Ljava/lang/Object;)Lu7/x2;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object v0, p0, Lz7/c0;->g:La7/e;

    invoke-interface {v0, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lu7/x2;->a1()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {v1, v3}, Lz7/k0;->a(La7/i;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lu7/x2;->a1()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v1, v3}, Lz7/k0;->a(La7/i;Ljava/lang/Object;)V

    :cond_6
    throw p1
.end method

.method public final a1()Z
    .locals 3

    iget-boolean v0, p0, Lu7/x2;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/x2;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lu7/x2;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final b1(La7/i;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu7/x2;->threadLocalIsSet:Z

    iget-object v0, p0, Lu7/x2;->i:Ljava/lang/ThreadLocal;

    invoke-static {p1, p2}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
