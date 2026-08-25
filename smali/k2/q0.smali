.class public abstract Lk2/q0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final synthetic a(Lk2/k;)Lm1/n$c;
    .locals 0

    invoke-static {p0}, Lk2/q0;->b(Lk2/k;)Lm1/n$c;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lk2/k;)Lm1/n$c;
    .locals 4

    const/4 v0, 0x4

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object p0

    invoke-virtual {p0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lm1/n$c;->B1()I

    move-result v3

    and-int/2addr v3, v0

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v3

    and-int/2addr v3, v1

    if-eqz v3, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p0

    goto :goto_0

    :cond_4
    return-object v2
.end method
