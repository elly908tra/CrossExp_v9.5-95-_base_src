.class public Lj7/k0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lj7/l;)Lq7/d;
    .locals 0

    return-object p1
.end method

.method public b(Ljava/lang/Class;)Lq7/b;
    .locals 1

    new-instance v0, Lj7/f;

    invoke-direct {v0, p1}, Lj7/f;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public c(Ljava/lang/Class;Ljava/lang/String;)Lq7/c;
    .locals 1

    new-instance v0, Lj7/w;

    invoke-direct {v0, p1, p2}, Lj7/w;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public d(Lj7/r;)Lq7/e;
    .locals 0

    return-object p1
.end method

.method public e(Lj7/t;)Lq7/f;
    .locals 0

    return-object p1
.end method

.method public f(Lj7/x;)Lq7/g;
    .locals 0

    return-object p1
.end method

.method public g(Lj7/z;)Lq7/h;
    .locals 0

    return-object p1
.end method

.method public h(Lj7/b0;)Lq7/i;
    .locals 0

    return-object p1
.end method

.method public i(Lj7/k;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "kotlin.jvm.functions."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public j(Lj7/q;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lj7/k0;->i(Lj7/k;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
