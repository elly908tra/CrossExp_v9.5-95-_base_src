.class abstract synthetic Lx7/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lx7/c;J)Lx7/c;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lx7/j$a;

    invoke-direct {v0, p1, p2}, Lx7/j$a;-><init>(J)V

    invoke-static {p0, v0}, Lx7/j;->b(Lx7/c;Li7/l;)Lx7/c;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Debounce timeout should not be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final b(Lx7/c;Li7/l;)Lx7/c;
    .locals 2

    new-instance v0, Lx7/j$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lx7/j$b;-><init>(Li7/l;Lx7/c;La7/e;)V

    invoke-static {v0}, Ly7/n;->b(Li7/q;)Lx7/c;

    move-result-object p0

    return-object p0
.end method
