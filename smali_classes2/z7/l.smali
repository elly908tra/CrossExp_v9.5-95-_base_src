.class public abstract Lz7/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz7/g0;

.field public static final b:Lz7/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7/g0;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz7/l;->a:Lz7/g0;

    new-instance v0, Lz7/g0;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz7/l;->b:Lz7/g0;

    return-void
.end method

.method public static final synthetic a()Lz7/g0;
    .locals 1

    sget-object v0, Lz7/l;->a:Lz7/g0;

    return-object v0
.end method

.method public static final b(La7/e;Ljava/lang/Object;Li7/l;)V
    .locals 6

    instance-of v0, p0, Lz7/k;

    if-eqz v0, :cond_8

    check-cast p0, Lz7/k;

    invoke-static {p1, p2}, Lu7/c0;->b(Ljava/lang/Object;Li7/l;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lz7/k;->g:Lu7/e0;

    invoke-virtual {p0}, Lz7/k;->getContext()La7/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu7/e0;->Z(La7/i;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-object p2, p0, Lz7/k;->j:Ljava/lang/Object;

    iput v1, p0, Lu7/u0;->f:I

    iget-object p1, p0, Lz7/k;->g:Lu7/e0;

    invoke-virtual {p0}, Lz7/k;->getContext()La7/i;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lu7/e0;->X(La7/i;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lu7/s2;->a:Lu7/s2;

    invoke-virtual {v0}, Lu7/s2;->b()Lu7/c1;

    move-result-object v0

    invoke-virtual {v0}, Lu7/c1;->i0()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object p2, p0, Lz7/k;->j:Ljava/lang/Object;

    iput v1, p0, Lu7/u0;->f:I

    invoke-virtual {v0, p0}, Lu7/c1;->e0(Lu7/u0;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0, v1}, Lu7/c1;->g0(Z)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lz7/k;->getContext()La7/i;

    move-result-object v3

    sget-object v4, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {v3, v4}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v3

    check-cast v3, Lu7/s1;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lu7/s1;->isActive()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Lu7/s1;->t()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lz7/k;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object p2, Lw6/p;->c:Lw6/p$a;

    invoke-static {p1}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iget-object p2, p0, Lz7/k;->i:La7/e;

    iget-object v3, p0, Lz7/k;->o:Ljava/lang/Object;

    invoke-interface {p2}, La7/e;->getContext()La7/i;

    move-result-object v4

    invoke-static {v4, v3}, Lz7/k0;->c(La7/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lz7/k0;->a:Lz7/g0;

    if-eq v3, v5, :cond_3

    invoke-static {p2, v4, v3}, Lu7/d0;->g(La7/e;La7/i;Ljava/lang/Object;)Lu7/x2;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    move-object p2, v2

    :goto_0
    :try_start_1
    iget-object v5, p0, Lz7/k;->i:La7/e;

    invoke-interface {v5, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p2, :cond_4

    :try_start_2
    invoke-virtual {p2}, Lu7/x2;->a1()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-static {v4, v3}, Lz7/k0;->a(La7/i;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lu7/c1;->l0()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_5

    :goto_2
    invoke-virtual {v0, v1}, Lu7/c1;->b0(Z)V

    goto :goto_4

    :catchall_1
    move-exception p1

    if-eqz p2, :cond_6

    :try_start_3
    invoke-virtual {p2}, Lu7/x2;->a1()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    invoke-static {v4, v3}, Lz7/k0;->a(La7/i;Ljava/lang/Object;)V

    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    invoke-virtual {p0, p1, v2}, Lu7/u0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :goto_4
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v1}, Lu7/c1;->b0(Z)V

    throw p0

    :cond_8
    invoke-interface {p0, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(La7/e;Ljava/lang/Object;Li7/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lz7/l;->b(La7/e;Ljava/lang/Object;Li7/l;)V

    return-void
.end method

.method public static final d(Lz7/k;)Z
    .locals 5

    sget-object v0, Lw6/z;->a:Lw6/z;

    sget-object v1, Lu7/s2;->a:Lu7/s2;

    invoke-virtual {v1}, Lu7/s2;->b()Lu7/c1;

    move-result-object v1

    invoke-virtual {v1}, Lu7/c1;->j0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, Lu7/c1;->i0()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v0, p0, Lz7/k;->j:Ljava/lang/Object;

    iput v4, p0, Lu7/u0;->f:I

    invoke-virtual {v1, p0}, Lu7/c1;->e0(Lu7/u0;)V

    move v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Lu7/c1;->g0(Z)V

    :try_start_0
    invoke-virtual {p0}, Lu7/u0;->run()V

    :cond_2
    invoke-virtual {v1}, Lu7/c1;->l0()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v1, v4}, Lu7/c1;->b0(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p0, v0, v2}, Lu7/u0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return v3

    :catchall_1
    move-exception p0

    invoke-virtual {v1, v4}, Lu7/c1;->b0(Z)V

    throw p0
.end method
