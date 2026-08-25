.class abstract Lr7/p;
.super Lr7/n;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic k(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Lr7/p;->o(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static l(Lr7/e;)Ljava/lang/Iterable;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr7/p$a;

    invoke-direct {v0, p0}, Lr7/p$a;-><init>(Lr7/e;)V

    return-object v0
.end method

.method public static final m(Lr7/e;Li7/l;)Lr7/e;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr7/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lr7/c;-><init>(Lr7/e;ZLi7/l;)V

    return-object v0
.end method

.method public static final n(Lr7/e;)Lr7/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr7/o;

    invoke-direct {v0}, Lr7/o;-><init>()V

    invoke-static {p0, v0}, Lr7/p;->m(Lr7/e;Li7/l;)Lr7/e;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<T of kotlin.sequences.SequencesKt___SequencesKt.filterNotNull>"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final o(Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Lr7/e;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lr7/e;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lr7/e;Li7/l;)Lr7/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr7/r;

    invoke-direct {v0, p0, p1}, Lr7/r;-><init>(Lr7/e;Li7/l;)V

    return-object v0
.end method

.method public static r(Lr7/e;Li7/l;)Lr7/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr7/r;

    invoke-direct {v0, p0, p1}, Lr7/r;-><init>(Lr7/e;Li7/l;)V

    invoke-static {v0}, Lr7/p;->n(Lr7/e;)Lr7/e;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lr7/e;Li7/l;)Lr7/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr7/q;

    invoke-direct {v0, p0, p1}, Lr7/q;-><init>(Lr7/e;Li7/l;)V

    return-object v0
.end method

.method public static t(Lr7/e;)Ljava/util/List;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lr7/e;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lx6/s;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
