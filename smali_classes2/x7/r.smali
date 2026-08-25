.class abstract synthetic Lx7/r;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final synthetic a()Li7/a;
    .locals 1

    invoke-static {}, Lx7/r;->e()Li7/a;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lx7/c;Lx7/c;Li7/q;)Lx7/c;
    .locals 0

    invoke-static {p0, p1, p2}, Lx7/e;->t(Lx7/c;Lx7/c;Li7/q;)Lx7/c;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lx7/c;Lx7/c;Lx7/c;Li7/r;)Lx7/c;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Lx7/c;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    new-instance p0, Lx7/r$a;

    invoke-direct {p0, v0, p3}, Lx7/r$a;-><init>([Lx7/c;Li7/r;)V

    return-object p0
.end method

.method public static final d(Lx7/c;Lx7/c;Li7/q;)Lx7/c;
    .locals 1

    new-instance v0, Lx7/r$b;

    invoke-direct {v0, p0, p1, p2}, Lx7/r$b;-><init>(Lx7/c;Lx7/c;Li7/q;)V

    return-object v0
.end method

.method private static final e()Li7/a;
    .locals 1

    sget-object v0, Lx7/r$d;->d:Lx7/r$d;

    return-object v0
.end method
