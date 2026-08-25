.class public abstract synthetic Lf3/p;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lf3/q;->a:Lf3/q$a;

    return-void
.end method

.method public static a(Lf3/q;Lf3/q;)Lf3/q;
    .locals 3

    instance-of v0, p1, Lf3/c;

    if-eqz v0, :cond_0

    instance-of v1, p0, Lf3/c;

    if-eqz v1, :cond_0

    new-instance v0, Lf3/c;

    check-cast p1, Lf3/c;

    invoke-virtual {p1}, Lf3/c;->f()Lt1/u3;

    move-result-object v1

    invoke-virtual {p1}, Lf3/c;->a()F

    move-result p1

    new-instance v2, Lf3/n;

    invoke-direct {v2, p0}, Lf3/n;-><init>(Lf3/q;)V

    invoke-static {p1, v2}, Lf3/m;->a(FLi7/a;)F

    move-result p0

    invoke-direct {v0, v1, p0}, Lf3/c;-><init>(Lt1/u3;F)V

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v1, p0, Lf3/c;

    if-nez v1, :cond_1

    return-object p1

    :cond_1
    if-nez v0, :cond_2

    instance-of v0, p0, Lf3/c;

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    new-instance v0, Lf3/o;

    invoke-direct {v0, p0}, Lf3/o;-><init>(Lf3/q;)V

    invoke-interface {p1, v0}, Lf3/q;->c(Li7/a;)Lf3/q;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lf3/q;Li7/a;)Lf3/q;
    .locals 1

    sget-object v0, Lf3/q$b;->b:Lf3/q$b;

    invoke-static {p0, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf3/q;

    return-object p0
.end method

.method public static c(Lf3/q;)F
    .locals 0

    check-cast p0, Lf3/c;

    invoke-virtual {p0}, Lf3/c;->a()F

    move-result p0

    return p0
.end method

.method public static d(Lf3/q;)Lf3/q;
    .locals 0

    return-object p0
.end method
