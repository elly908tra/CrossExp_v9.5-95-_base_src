.class abstract Lr7/m;
.super Lr7/j;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic c(Li7/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lr7/m;->i(Li7/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lr7/m;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/util/Iterator;)Lr7/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr7/m$a;

    invoke-direct {v0, p0}, Lr7/m$a;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Lr7/m;->f(Lr7/e;)Lr7/e;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lr7/e;)Lr7/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lr7/a;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lr7/a;

    invoke-direct {v0, p0}, Lr7/a;-><init>(Lr7/e;)V

    return-object v0
.end method

.method public static g(Li7/a;)Lr7/e;
    .locals 2

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr7/d;

    new-instance v1, Lr7/l;

    invoke-direct {v1, p0}, Lr7/l;-><init>(Li7/a;)V

    invoke-direct {v0, p0, v1}, Lr7/d;-><init>(Li7/a;Li7/l;)V

    invoke-static {v0}, Lr7/m;->f(Lr7/e;)Lr7/e;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/Object;Li7/l;)Lr7/e;
    .locals 2

    const-string v0, "nextFunction"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Lr7/b;->a:Lr7/b;

    return-object p0

    :cond_0
    new-instance v0, Lr7/d;

    new-instance v1, Lr7/k;

    invoke-direct {v1, p0}, Lr7/k;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lr7/d;-><init>(Li7/a;Li7/l;)V

    return-object v0
.end method

.method private static final i(Li7/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
