.class public final Lz0/u$b;
.super Lz0/a0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:Z

.field private final c:Z

.field private final d:Lz0/m0;

.field private e:Ljava/util/Set;

.field private final f:Ljava/util/Set;

.field private final g:Lz0/h2;

.field final synthetic h:Lz0/u;


# direct methods
.method public constructor <init>(Lz0/u;JZZLz0/m0;)V
    .locals 0

    iput-object p1, p0, Lz0/u$b;->h:Lz0/u;

    invoke-direct {p0}, Lz0/a0;-><init>()V

    iput-wide p2, p0, Lz0/u$b;->a:J

    iput-boolean p4, p0, Lz0/u$b;->b:Z

    iput-boolean p5, p0, Lz0/u$b;->c:Z

    iput-object p6, p0, Lz0/u$b;->d:Lz0/m0;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lz0/u$b;->f:Ljava/util/Set;

    invoke-static {}, Lh1/l;->a()Lh1/k;

    move-result-object p1

    invoke-static {}, Lz0/b5;->i()Lz0/a5;

    move-result-object p2

    invoke-static {p1, p2}, Lz0/b5;->e(Ljava/lang/Object;Lz0/a5;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lz0/u$b;->g:Lz0/h2;

    return-void
.end method

.method private final y()Lz0/a3;
    .locals 1

    iget-object v0, p0, Lz0/u$b;->g:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/a3;

    return-object v0
.end method

.method private final z(Lz0/a3;)V
    .locals 1

    iget-object v0, p0, Lz0/u$b;->g:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Lz0/a3;)V
    .locals 0

    invoke-direct {p0, p1}, Lz0/u$b;->z(Lz0/a3;)V

    return-void
.end method

.method public a(Lz0/s0;Li7/p;)V
    .locals 1

    iget-object v0, p0, Lz0/u$b;->h:Lz0/u;

    invoke-static {v0}, Lz0/u;->d0(Lz0/u;)Lz0/a0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lz0/a0;->a(Lz0/s0;Li7/p;)V

    return-void
.end method

.method public b(Lz0/s0;Lz0/i4;Li7/p;)Landroidx/collection/b1;
    .locals 1

    iget-object v0, p0, Lz0/u$b;->h:Lz0/u;

    invoke-static {v0}, Lz0/u;->d0(Lz0/u;)Lz0/a0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lz0/a0;->b(Lz0/s0;Lz0/i4;Li7/p;)Landroidx/collection/b1;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lz0/u$b;->h:Lz0/u;

    invoke-static {v0}, Lz0/u;->c0(Lz0/u;)I

    move-result v0

    iget-object v1, p0, Lz0/u$b;->h:Lz0/u;

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lz0/u;->f0(Lz0/u;I)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lz0/u$b;->h:Lz0/u;

    invoke-static {v0}, Lz0/u;->d0(Lz0/u;)Lz0/a0;

    move-result-object v0

    invoke-virtual {v0}, Lz0/a0;->d()Z

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lz0/u$b;->b:Z

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lz0/u$b;->c:Z

    return v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lz0/u$b;->a:J

    return-wide v0
.end method

.method public h()Lz0/z;
    .locals 1

    iget-object v0, p0, Lz0/u$b;->h:Lz0/u;

    invoke-virtual {v0}, Lz0/u;->H0()Lz0/d0;

    move-result-object v0

    return-object v0
.end method

.method public i()Lz0/a3;
    .locals 1

    invoke-direct {p0}, Lz0/u$b;->y()Lz0/a3;

    move-result-object v0

    return-object v0
.end method

.method public j()La7/i;
    .locals 1

    iget-object v0, p0, Lz0/u$b;->h:Lz0/u;

    invoke-static {v0}, Lz0/u;->d0(Lz0/u;)Lz0/a0;

    move-result-object v0

    invoke-virtual {v0}, Lz0/a0;->j()La7/i;

    move-result-object v0

    return-object v0
.end method

.method public k()Lz0/m0;
    .locals 1

    iget-object v0, p0, Lz0/u$b;->d:Lz0/m0;

    return-object v0
.end method

.method public l(Lz0/a2;)V
    .locals 1

    iget-object v0, p0, Lz0/u$b;->h:Lz0/u;

    invoke-static {v0}, Lz0/u;->d0(Lz0/u;)Lz0/a0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz0/a0;->l(Lz0/a2;)V

    return-void
.end method

.method public m(Lz0/s0;)V
    .locals 2

    iget-object v0, p0, Lz0/u$b;->h:Lz0/u;

    invoke-static {v0}, Lz0/u;->d0(Lz0/u;)Lz0/a0;

    move-result-object v0

    iget-object v1, p0, Lz0/u$b;->h:Lz0/u;

    invoke-virtual {v1}, Lz0/u;->H0()Lz0/d0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz0/a0;->m(Lz0/s0;)V

    iget-object v0, p0, Lz0/u$b;->h:Lz0/u;

    invoke-static {v0}, Lz0/u;->d0(Lz0/u;)Lz0/a0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz0/a0;->m(Lz0/s0;)V

    return-void
.end method

.method public n(Lz0/a2;)Lz0/z1;
    .locals 1

    iget-object v0, p0, Lz0/u$b;->h:Lz0/u;

    invoke-static {v0}, Lz0/u;->d0(Lz0/u;)Lz0/a0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz0/a0;->n(Lz0/a2;)Lz0/z1;

    move-result-object p1

    return-object p1
.end method

.method public o(Lz0/s0;Lz0/i4;Landroidx/collection/b1;)Landroidx/collection/b1;
    .locals 1

    iget-object v0, p0, Lz0/u$b;->h:Lz0/u;

    invoke-static {v0}, Lz0/u;->d0(Lz0/u;)Lz0/a0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lz0/a0;->o(Lz0/s0;Lz0/i4;Landroidx/collection/b1;)Landroidx/collection/b1;

    move-result-object p1

    return-object p1
.end method

.method public p(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lz0/u$b;->e:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lz0/u$b;->e:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public q(Lz0/o;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lz0/u;

    invoke-super {p0, v0}, Lz0/a0;->q(Lz0/o;)V

    iget-object v0, p0, Lz0/u$b;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public r(Lz0/l3;)V
    .locals 1

    iget-object v0, p0, Lz0/u$b;->h:Lz0/u;

    invoke-static {v0}, Lz0/u;->d0(Lz0/u;)Lz0/a0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz0/a0;->r(Lz0/l3;)V

    return-void
.end method

.method public s(Lz0/s0;)V
    .locals 1

    iget-object v0, p0, Lz0/u$b;->h:Lz0/u;

    invoke-static {v0}, Lz0/u;->d0(Lz0/u;)Lz0/a0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz0/a0;->s(Lz0/s0;)V

    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lz0/u$b;->h:Lz0/u;

    invoke-static {v0}, Lz0/u;->c0(Lz0/u;)I

    move-result v0

    iget-object v1, p0, Lz0/u$b;->h:Lz0/u;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lz0/u;->f0(Lz0/u;I)V

    return-void
.end method

.method public u(Lz0/o;)V
    .locals 3

    iget-object v0, p0, Lz0/u$b;->e:Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    invoke-static {p1, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lz0/u;

    invoke-static {v2}, Lz0/u;->e0(Lz0/u;)Lz0/k4;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz0/u$b;->f:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lj7/n0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public v(Lz0/s0;)V
    .locals 1

    iget-object v0, p0, Lz0/u$b;->h:Lz0/u;

    invoke-static {v0}, Lz0/u;->d0(Lz0/u;)Lz0/a0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz0/a0;->v(Lz0/s0;)V

    return-void
.end method

.method public final w()V
    .locals 6

    iget-object v0, p0, Lz0/u$b;->f:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lz0/u$b;->e:Ljava/util/Set;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lz0/u$b;->f:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/u;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {v2}, Lz0/u;->e0(Lz0/u;)Lz0/k4;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz0/u$b;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method

.method public final x()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lz0/u$b;->f:Ljava/util/Set;

    return-object v0
.end method
