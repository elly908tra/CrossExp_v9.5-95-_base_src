.class public final Lj1/f;
.super Lj1/l;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final g:Li7/l;

.field private final h:Lj1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLj1/q;Li7/l;Lj1/l;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lj1/l;-><init>(JLj1/q;Lj7/h;)V

    iput-object p4, p0, Lj1/f;->g:Li7/l;

    iput-object p5, p0, Lj1/f;->h:Lj1/l;

    invoke-virtual {p5, p0}, Lj1/l;->m(Lj1/l;)V

    return-void
.end method


# virtual methods
.method public final A()Lj1/l;
    .locals 1

    iget-object v0, p0, Lj1/f;->h:Lj1/l;

    return-object v0
.end method

.method public B()Li7/l;
    .locals 1

    iget-object v0, p0, Lj1/f;->g:Li7/l;

    return-object v0
.end method

.method public C(Lj1/l;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, Lj1/d0;->a()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public D(Lj1/l;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, Lj1/d0;->a()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public E(Lj1/m0;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, Lj1/w;->w()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public F(Li7/l;)Lj1/f;
    .locals 10

    invoke-static {}, Lk1/b;->a()Lc1/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, p0, v2, p1, v1}, Lk1/b;->e(Lc1/f;Lj1/l;ZLi7/l;Li7/l;)Lw6/n;

    move-result-object p1

    invoke-virtual {p1}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk1/a;

    invoke-virtual {v2}, Lk1/a;->a()Li7/l;

    move-result-object v3

    invoke-virtual {v2}, Lk1/a;->b()Li7/l;

    invoke-virtual {p1}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    move-object v2, p1

    move-object p1, v3

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v3, Lj1/f;

    invoke-virtual {p0}, Lj1/l;->i()J

    move-result-wide v4

    invoke-virtual {p0}, Lj1/l;->f()Lj1/q;

    move-result-object v6

    invoke-virtual {p0}, Lj1/f;->B()Li7/l;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static {p1, v7, v8, v9, v1}, Lj1/w;->Q(Li7/l;Li7/l;ZILjava/lang/Object;)Li7/l;

    move-result-object v7

    invoke-virtual {p0}, Lj1/f;->A()Lj1/l;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lj1/f;-><init>(JLj1/q;Li7/l;Lj1/l;)V

    if-eqz v0, :cond_1

    invoke-static {v0, p0, v3, v2}, Lk1/b;->b(Lc1/f;Lj1/l;Lj1/l;Ljava/util/Map;)V

    :cond_1
    return-object v3
.end method

.method public d()V
    .locals 4

    invoke-virtual {p0}, Lj1/l;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lj1/l;->i()J

    move-result-wide v0

    iget-object v2, p0, Lj1/f;->h:Lj1/l;

    invoke-virtual {v2}, Lj1/l;->i()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj1/l;->b()V

    :cond_0
    iget-object v0, p0, Lj1/f;->h:Lj1/l;

    invoke-virtual {v0, p0}, Lj1/l;->n(Lj1/l;)V

    invoke-super {p0}, Lj1/l;->d()V

    invoke-static {p0}, Lk1/b;->d(Lj1/l;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic g()Li7/l;
    .locals 1

    invoke-virtual {p0}, Lj1/f;->B()Li7/l;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k()Li7/l;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic m(Lj1/l;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj1/f;->C(Lj1/l;)Ljava/lang/Void;

    return-void
.end method

.method public bridge synthetic n(Lj1/l;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj1/f;->D(Lj1/l;)Ljava/lang/Void;

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public bridge synthetic p(Lj1/m0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj1/f;->E(Lj1/m0;)Ljava/lang/Void;

    return-void
.end method

.method public bridge synthetic x(Li7/l;)Lj1/l;
    .locals 0

    invoke-virtual {p0, p1}, Lj1/f;->F(Li7/l;)Lj1/f;

    move-result-object p1

    return-object p1
.end method
