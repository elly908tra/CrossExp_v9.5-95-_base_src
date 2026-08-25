.class public abstract Lz0/h3;
.super Lz0/f0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li7/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lz0/f0;-><init>(Li7/a;Lj7/h;)V

    return-void
.end method

.method private final f(Lz0/i3;)Lz0/t5;
    .locals 2

    invoke-virtual {p1}, Lz0/i3;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lz0/b1;

    invoke-virtual {p1}, Lz0/i3;->f()Lz0/h2;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lz0/i3;->g()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lz0/i3;->e()Lz0/a5;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lz0/b5;->l()Lz0/a5;

    move-result-object p1

    :cond_0
    invoke-static {v1, p1}, Lz0/b5;->e(Ljava/lang/Object;Lz0/a5;)Lz0/h2;

    move-result-object v1

    :cond_1
    invoke-direct {v0, v1}, Lz0/b1;-><init>(Lz0/h2;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lz0/i3;->c()Li7/l;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, Lz0/r0;

    invoke-virtual {p1}, Lz0/i3;->c()Li7/l;

    move-result-object p1

    invoke-direct {v0, p1}, Lz0/r0;-><init>(Li7/l;)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lz0/i3;->f()Lz0/h2;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, Lz0/b1;

    invoke-virtual {p1}, Lz0/i3;->f()Lz0/h2;

    move-result-object p1

    invoke-direct {v0, p1}, Lz0/b1;-><init>(Lz0/h2;)V

    return-object v0

    :cond_4
    new-instance v0, Lz0/q5;

    invoke-virtual {p1}, Lz0/i3;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lz0/q5;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public b(Lz0/i3;Lz0/t5;)Lz0/t5;
    .locals 3

    instance-of v0, p2, Lz0/b1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lz0/i3;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, Lz0/b1;

    invoke-virtual {v1}, Lz0/b1;->b()Lz0/h2;

    move-result-object p2

    invoke-virtual {p1}, Lz0/i3;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lz0/q5;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lz0/i3;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lz0/i3;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lz0/q5;

    invoke-virtual {p2}, Lz0/q5;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    move-object v1, p2

    goto :goto_1

    :cond_1
    instance-of v0, p2, Lz0/r0;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lz0/i3;->c()Li7/l;

    move-result-object v0

    check-cast p2, Lz0/r0;

    invoke-virtual {p2}, Lz0/r0;->b()Li7/l;

    move-result-object v2

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    invoke-direct {p0, p1}, Lz0/h3;->f(Lz0/i3;)Lz0/t5;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method public abstract c(Ljava/lang/Object;)Lz0/i3;
.end method

.method public final d(Ljava/lang/Object;)Lz0/i3;
    .locals 0

    invoke-virtual {p0, p1}, Lz0/h3;->c(Ljava/lang/Object;)Lz0/i3;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;)Lz0/i3;
    .locals 0

    invoke-virtual {p0, p1}, Lz0/h3;->c(Ljava/lang/Object;)Lz0/i3;

    move-result-object p1

    invoke-virtual {p1}, Lz0/i3;->h()Lz0/i3;

    move-result-object p1

    return-object p1
.end method
