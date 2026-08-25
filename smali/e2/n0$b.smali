.class public final Le2/n0$b;
.super Le2/j0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/n0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private b:Le2/n0$a;

.field private c:Le2/r;

.field final synthetic d:Le2/n0;


# direct methods
.method constructor <init>(Le2/n0;)V
    .locals 0

    iput-object p1, p0, Le2/n0$b;->d:Le2/n0;

    invoke-direct {p0}, Le2/j0;-><init>()V

    sget-object p1, Le2/n0$a;->c:Le2/n0$a;

    iput-object p1, p0, Le2/n0$b;->b:Le2/n0$a;

    return-void
.end method

.method public static final synthetic g(Le2/n0$b;Le2/n0$a;)V
    .locals 0

    iput-object p1, p0, Le2/n0$b;->b:Le2/n0$a;

    return-void
.end method

.method private final h(Le2/r;Z)V
    .locals 6

    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le2/d0;

    invoke-virtual {v4}, Le2/d0;->p()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-direct {p0, p1}, Le2/n0$b;->j(Le2/r;)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Le2/j0;->b()Li2/q;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v3, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v3}, Ls1/f$a;->c()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Li2/q;->f0(J)J

    move-result-wide v3

    new-instance v1, Le2/n0$b$a;

    iget-object v5, p0, Le2/n0$b;->d:Le2/n0;

    invoke-direct {v1, p0, v5}, Le2/n0$b$a;-><init>(Le2/n0$b;Le2/n0;)V

    invoke-static {p1, v3, v4, v1}, Le2/p0;->c(Le2/r;JLi7/l;)V

    iget-object v1, p0, Le2/n0$b;->b:Le2/n0$a;

    sget-object v3, Le2/n0$a;->d:Le2/n0$a;

    if-ne v1, v3, :cond_4

    sget-boolean v1, Lm1/i;->k:Z

    if-eqz v1, :cond_2

    if-eqz p2, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_1
    if-ge v2, p2, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le2/d0;

    invoke-virtual {v1}, Le2/d0;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_2
    if-ge v2, p2, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le2/d0;

    invoke-virtual {v1}, Le2/d0;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Le2/r;->e()Le2/h;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Le2/n0$b;->d:Le2/n0;

    invoke-virtual {p2}, Le2/n0;->k()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Le2/h;->e(Z)V

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "layoutCoordinates not set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final i()V
    .locals 2

    sget-object v0, Le2/n0$a;->c:Le2/n0$a;

    iput-object v0, p0, Le2/n0$b;->b:Le2/n0$a;

    iget-object v0, p0, Le2/n0$b;->d:Le2/n0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le2/n0;->m(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Le2/n0$b;->c:Le2/r;

    return-void
.end method

.method private final j(Le2/r;)V
    .locals 4

    iget-object v0, p0, Le2/n0$b;->b:Le2/n0$a;

    sget-object v1, Le2/n0$a;->d:Le2/n0$a;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Le2/j0;->b()Li2/q;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v1}, Ls1/f$a;->c()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Li2/q;->f0(J)J

    move-result-wide v0

    new-instance v2, Le2/n0$b$c;

    iget-object v3, p0, Le2/n0$b;->d:Le2/n0;

    invoke-direct {v2, v3}, Le2/n0$b$c;-><init>(Le2/n0;)V

    invoke-static {p1, v0, v1, v2}, Le2/p0;->b(Le2/r;JLi7/l;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "layoutCoordinates not set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Le2/n0$a;->f:Le2/n0$a;

    iput-object p1, p0, Le2/n0$b;->b:Le2/n0$a;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Le2/n0$b;->b:Le2/n0$a;

    sget-object v1, Le2/n0$a;->d:Le2/n0$a;

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Le2/n0$b$b;

    iget-object v3, p0, Le2/n0$b;->d:Le2/n0;

    invoke-direct {v2, v3}, Le2/n0$b$b;-><init>(Le2/n0;)V

    invoke-static {v0, v1, v2}, Le2/p0;->a(JLi7/l;)V

    invoke-direct {p0}, Le2/n0$b;->i()V

    :cond_0
    return-void
.end method

.method public e(Le2/r;Le2/t;J)V
    .locals 7

    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p4, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le2/d0;

    invoke-static {v3}, Le2/s;->b(Le2/d0;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Le2/s;->d(Le2/d0;)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move p4, v0

    goto :goto_1

    :cond_1
    move p4, v2

    :goto_1
    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v0

    :goto_2
    if-ge v3, v1, :cond_3

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le2/d0;

    invoke-virtual {v4}, Le2/d0;->p()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_4

    :cond_4
    :goto_3
    move v1, v0

    :goto_4
    iget-object v3, p0, Le2/n0$b;->d:Le2/n0;

    invoke-virtual {v3}, Le2/n0;->k()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v0

    :goto_5
    if-ge v4, v3, :cond_6

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le2/d0;

    invoke-static {v5}, Le2/s;->b(Le2/d0;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v5}, Le2/s;->d(Le2/d0;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    if-eqz v1, :cond_7

    sget-boolean v1, Lm1/i;->k:Z

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    move v1, v0

    goto :goto_7

    :cond_8
    :goto_6
    move v1, v2

    :goto_7
    iget-object v3, p0, Le2/n0$b;->b:Le2/n0$a;

    sget-object v4, Le2/n0$a;->f:Le2/n0$a;

    if-eq v3, v4, :cond_e

    sget-object v3, Le2/t;->c:Le2/t;

    if-ne p2, v3, :cond_b

    if-eqz v1, :cond_b

    iput-object p1, p0, Le2/n0$b;->c:Le2/r;

    if-eqz p4, :cond_a

    iget-object v3, p0, Le2/n0$b;->d:Le2/n0;

    invoke-virtual {v3}, Le2/n0;->k()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_8

    :cond_9
    move v3, v0

    goto :goto_9

    :cond_a
    :goto_8
    move v3, v2

    :goto_9
    invoke-direct {p0, p1, v3}, Le2/n0$b;->h(Le2/r;Z)V

    :cond_b
    sget-object v3, Le2/t;->d:Le2/t;

    if-ne p2, v3, :cond_c

    if-eqz p4, :cond_c

    iget-object v3, p0, Le2/n0$b;->c:Le2/r;

    invoke-static {p1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Le2/n0$b;->d:Le2/n0;

    invoke-virtual {v3}, Le2/n0;->k()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-boolean v3, Lm1/i;->k:Z

    if-eqz v3, :cond_c

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v0

    :goto_a
    if-ge v4, v3, :cond_c

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le2/d0;

    invoke-virtual {v5}, Le2/d0;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_c
    sget-boolean v3, Lm1/i;->k:Z

    if-eqz v3, :cond_d

    sget-object v3, Le2/t;->f:Le2/t;

    if-ne p2, v3, :cond_e

    if-nez v1, :cond_e

    iget-object v1, p0, Le2/n0$b;->c:Le2/r;

    invoke-static {p1, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_b

    :cond_d
    sget-object v3, Le2/t;->f:Le2/t;

    if-ne p2, v3, :cond_e

    if-nez v1, :cond_e

    :goto_b
    invoke-direct {p0, p1, v2}, Le2/n0$b;->h(Le2/r;Z)V

    :cond_e
    sget-object v1, Le2/t;->f:Le2/t;

    if-ne p2, v1, :cond_13

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v0

    :goto_c
    if-ge v1, p2, :cond_10

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le2/d0;

    invoke-static {v2}, Le2/s;->d(Le2/d0;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_d

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_10
    invoke-direct {p0}, Le2/n0$b;->i()V

    :goto_d
    iget-object p2, p0, Le2/n0$b;->c:Le2/r;

    invoke-static {p1, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    if-eqz p4, :cond_13

    sget-boolean p2, Lm1/i;->k:Z

    if-eqz p2, :cond_13

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p2

    move p4, v0

    :goto_e
    if-ge p4, p2, :cond_12

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le2/d0;

    invoke-virtual {v1}, Le2/d0;->p()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object p2, p0, Le2/n0$b;->d:Le2/n0;

    invoke-virtual {p2}, Le2/n0;->k()Z

    move-result p2

    if-nez p2, :cond_12

    invoke-direct {p0, p1}, Le2/n0$b;->j(Le2/r;)V

    return-void

    :cond_11
    add-int/lit8 p4, p4, 0x1

    goto :goto_e

    :cond_12
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_f
    if-ge v0, p1, :cond_13

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le2/d0;

    invoke-virtual {p2}, Le2/d0;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_13
    return-void
.end method
