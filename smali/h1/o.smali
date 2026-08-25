.class public final Lh1/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/a4;


# instance fields
.field private a:Ljava/util/Set;

.field private b:Ll1/f;

.field private final c:Lb1/c;

.field private d:Landroidx/collection/q0;

.field private e:Lb1/c;

.field private final f:Lb1/c;

.field private final g:Lb1/c;

.field private h:Landroidx/collection/q0;

.field private i:Landroidx/collection/p0;

.field private j:Ljava/util/ArrayList;

.field private k:Landroidx/collection/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb1/c;

    const/16 v1, 0x10

    new-array v2, v1, [Lz0/c4;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lh1/o;->c:Lb1/c;

    invoke-static {}, Landroidx/collection/c1;->b()Landroidx/collection/q0;

    move-result-object v2

    iput-object v2, p0, Lh1/o;->d:Landroidx/collection/q0;

    iput-object v0, p0, Lh1/o;->e:Lb1/c;

    new-instance v0, Lb1/c;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lh1/o;->f:Lb1/c;

    new-instance v0, Lb1/c;

    new-array v1, v1, [Li7/a;

    invoke-direct {v0, v1, v3}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lh1/o;->g:Lb1/c;

    return-void
.end method

.method private final l(Lb1/c;)V
    .locals 5

    iget-object v0, p0, Lh1/o;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {p1}, Lb1/c;->n()I

    move-result p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Lz0/c4;

    invoke-virtual {v3}, Lz0/c4;->b()Lz0/b4;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_0
    invoke-interface {v4}, Lz0/b4;->onRemembered()V

    sget-object v3, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lh1/o;->b:Ll1/f;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v3}, Ll1/f;->d(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    :cond_1
    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method private static final p(Lz0/c4;Lb1/c;)Z
    .locals 6

    iget-object v0, p1, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {p1}, Lb1/c;->n()I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Lz0/c4;

    invoke-virtual {v3}, Lz0/c4;->b()Lz0/b4;

    move-result-object v3

    instance-of v4, v3, Lh1/j;

    if-eqz v4, :cond_1

    check-cast v3, Lh1/j;

    invoke-virtual {v3}, Lh1/j;->a()Lb1/c;

    move-result-object v3

    invoke-virtual {v3, p0}, Lb1/c;->r(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    return v5

    :cond_0
    invoke-static {p0, v3}, Lh1/o;->p(Lz0/c4;Lb1/c;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private final s(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh1/o;->f:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->b(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(Lz0/c4;)V
    .locals 2

    iget-object v0, p0, Lh1/o;->d:Landroidx/collection/q0;

    invoke-virtual {v0, p1}, Landroidx/collection/b1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lh1/o;->d:Landroidx/collection/q0;

    invoke-virtual {v0, p1}, Landroidx/collection/q0;->y(Ljava/lang/Object;)Z

    iget-object v0, p0, Lh1/o;->e:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh1/o;->c:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->r(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh1/o;->c:Lb1/c;

    invoke-static {p1, v0}, Lh1/o;->p(Lz0/c4;Lb1/c;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lh1/o;->a:Ljava/util/Set;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lz0/c4;->b()Lz0/b4;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lh1/o;->k:Landroidx/collection/b1;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroidx/collection/b1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    invoke-direct {p0, p1}, Lh1/o;->s(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lz0/l3;)V
    .locals 2

    iget-object v0, p0, Lh1/o;->i:Landroidx/collection/p0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/collection/z0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh1/j;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lh1/o;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lz0/n5;->c(Ljava/util/ArrayList;ILj7/h;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lh1/o;->j:Ljava/util/ArrayList;

    :cond_1
    iget-object v1, p0, Lh1/o;->e:Lb1/c;

    invoke-static {v0, v1}, Lz0/n5;->j(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lh1/j;->a()Lb1/c;

    move-result-object p1

    iput-object p1, p0, Lh1/o;->e:Lb1/c;

    :cond_2
    return-void
.end method

.method public c(Lz0/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lh1/o;->s(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Li7/a;)V
    .locals 1

    iget-object v0, p0, Lh1/o;->g:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Lz0/j;)V
    .locals 1

    iget-object v0, p0, Lh1/o;->h:Landroidx/collection/q0;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/collection/c1;->b()Landroidx/collection/q0;

    move-result-object v0

    iput-object v0, p0, Lh1/o;->h:Landroidx/collection/q0;

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/q0;->x(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lh1/o;->s(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lz0/l3;)V
    .locals 2

    iget-object v0, p0, Lh1/o;->i:Landroidx/collection/p0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/collection/z0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1/j;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lh1/o;->j:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lz0/n5;->i(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb1/c;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lh1/o;->e:Lb1/c;

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/p0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public g(Lz0/c4;)V
    .locals 1

    iget-object v0, p0, Lh1/o;->e:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->b(Ljava/lang/Object;)Z

    iget-object v0, p0, Lh1/o;->d:Landroidx/collection/q0;

    invoke-virtual {v0, p1}, Landroidx/collection/q0;->h(Ljava/lang/Object;)Z

    return-void
.end method

.method public h(Lz0/l3;)V
    .locals 3

    iget-object v0, p0, Lh1/o;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lh1/j;

    invoke-direct {v1, v0}, Lh1/j;-><init>(Ljava/util/Set;)V

    iget-object v0, p0, Lh1/o;->i:Landroidx/collection/p0;

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/collection/a1;->b()Landroidx/collection/p0;

    move-result-object v0

    iput-object v0, p0, Lh1/o;->i:Landroidx/collection/p0;

    :cond_1
    invoke-virtual {v0, p1, v1}, Landroidx/collection/p0;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lh1/o;->e:Lb1/c;

    new-instance v0, Lz0/c4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz0/c4;-><init>(Lz0/b4;Lz0/b;)V

    invoke-virtual {p1, v0}, Lb1/c;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lh1/o;->a:Ljava/util/Set;

    iput-object v0, p0, Lh1/o;->b:Ll1/f;

    iget-object v1, p0, Lh1/o;->c:Lb1/c;

    invoke-virtual {v1}, Lb1/c;->j()V

    iget-object v1, p0, Lh1/o;->d:Landroidx/collection/q0;

    invoke-virtual {v1}, Landroidx/collection/q0;->m()V

    iget-object v1, p0, Lh1/o;->c:Lb1/c;

    iput-object v1, p0, Lh1/o;->e:Lb1/c;

    iget-object v1, p0, Lh1/o;->f:Lb1/c;

    invoke-virtual {v1}, Lb1/c;->j()V

    iget-object v1, p0, Lh1/o;->g:Lb1/c;

    invoke-virtual {v1}, Lb1/c;->j()V

    iput-object v0, p0, Lh1/o;->h:Landroidx/collection/q0;

    iput-object v0, p0, Lh1/o;->i:Landroidx/collection/p0;

    iput-object v0, p0, Lh1/o;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lh1/o;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Compose:abandons"

    sget-object v2, Lh1/v;->a:Lh1/v;

    invoke-virtual {v2, v1}, Lh1/v;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/b4;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Lz0/b4;->onAbandoned()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lh1/v;->a:Lh1/v;

    invoke-virtual {v0, v1}, Lh1/v;->b(Ljava/lang/Object;)V

    return-void

    :goto_1
    sget-object v2, Lh1/v;->a:Lh1/v;

    invoke-virtual {v2, v1}, Lh1/v;->b(Ljava/lang/Object;)V

    throw v0

    :cond_2
    :goto_2
    return-void
.end method

.method public final k(Lz0/j;)V
    .locals 1

    iget-object v0, p0, Lh1/o;->f:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->r(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lz0/j;->j()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Lh1/o;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lh1/o;->k:Landroidx/collection/b1;

    iget-object v1, p0, Lh1/o;->f:Lb1/c;

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "Compose:onForgotten"

    sget-object v2, Lh1/v;->a:Lh1/v;

    invoke-virtual {v2, v1}, Lh1/v;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lh1/o;->h:Landroidx/collection/q0;

    iget-object v3, p0, Lh1/o;->f:Lb1/c;

    invoke-virtual {v3}, Lb1/c;->n()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_5

    iget-object v4, p0, Lh1/o;->f:Lb1/c;

    iget-object v4, v4, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v4, v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v5, v4, Lz0/c4;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Lz0/c4;

    invoke-virtual {v5}, Lz0/c4;->b()Lz0/b4;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lz0/b4;->onForgotten()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    instance-of v5, v4, Lz0/j;

    if-eqz v5, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroidx/collection/b1;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Lz0/j;

    invoke-interface {v5}, Lz0/j;->g()V

    goto :goto_2

    :cond_2
    move-object v5, v4

    check-cast v5, Lz0/j;

    invoke-interface {v5}, Lz0/j;->j()V

    :cond_3
    :goto_2
    sget-object v4, Lw6/z;->a:Lw6/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :goto_3
    :try_start_2
    iget-object v2, p0, Lh1/o;->b:Ll1/f;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0, v4}, Ll1/f;->d(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_4
    :goto_4
    throw v0

    :cond_5
    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, Lh1/v;->a:Lh1/v;

    invoke-virtual {v0, v1}, Lh1/v;->b(Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    sget-object v2, Lh1/v;->a:Lh1/v;

    invoke-virtual {v2, v1}, Lh1/v;->b(Ljava/lang/Object;)V

    throw v0

    :cond_6
    :goto_6
    iget-object v0, p0, Lh1/o;->c:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lh1/v;->a:Lh1/v;

    const-string v1, "Compose:onRemembered"

    invoke-virtual {v0, v1}, Lh1/v;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :try_start_3
    iget-object v2, p0, Lh1/o;->c:Lb1/c;

    invoke-direct {p0, v2}, Lh1/o;->l(Lb1/c;)V

    sget-object v2, Lw6/z;->a:Lw6/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v0, v1}, Lh1/v;->b(Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v0

    sget-object v2, Lh1/v;->a:Lh1/v;

    invoke-virtual {v2, v1}, Lh1/v;->b(Ljava/lang/Object;)V

    throw v0

    :cond_7
    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lh1/o;->g:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Compose:sideeffects"

    sget-object v1, Lh1/v;->a:Lh1/v;

    invoke-virtual {v1, v0}, Lh1/v;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lh1/o;->g:Lb1/c;

    iget-object v2, v1, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Li7/a;

    invoke-interface {v4}, Li7/a;->invoke()Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lh1/o;->g:Lb1/c;

    invoke-virtual {v1}, Lb1/c;->j()V

    sget-object v1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lh1/v;->a:Lh1/v;

    invoke-virtual {v1, v0}, Lh1/v;->b(Ljava/lang/Object;)V

    return-void

    :goto_1
    sget-object v2, Lh1/v;->a:Lh1/v;

    invoke-virtual {v2, v0}, Lh1/v;->b(Ljava/lang/Object;)V

    throw v1

    :cond_1
    return-void
.end method

.method public final o()Landroidx/collection/b1;
    .locals 2

    iget-object v0, p0, Lh1/o;->d:Landroidx/collection/q0;

    invoke-virtual {v0}, Landroidx/collection/b1;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/o;->d:Landroidx/collection/q0;

    invoke-static {}, Landroidx/collection/c1;->b()Landroidx/collection/q0;

    move-result-object v1

    iput-object v1, p0, Lh1/o;->d:Landroidx/collection/q0;

    iget-object v1, p0, Lh1/o;->c:Lb1/c;

    invoke-virtual {v1}, Lb1/c;->j()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final q(Landroidx/collection/b1;)V
    .locals 0

    iput-object p1, p0, Lh1/o;->k:Landroidx/collection/b1;

    return-void
.end method

.method public final r(Ljava/util/Set;Ll1/f;)V
    .locals 0

    invoke-virtual {p0}, Lh1/o;->i()V

    iput-object p1, p0, Lh1/o;->a:Ljava/util/Set;

    iput-object p2, p0, Lh1/o;->b:Ll1/f;

    return-void
.end method
