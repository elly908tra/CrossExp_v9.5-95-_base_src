.class public abstract synthetic Lq/j0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Lq/k0;FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lq/k0;->c(FFF)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Lq/k0;->b(JFFF)F

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Lq/k0;Lq/u2;)Lq/q3;
    .locals 0

    invoke-interface {p0, p1}, Lq/k0;->a(Lq/u2;)Lq/x3;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lq/k0;Lq/u2;)Lq/x3;
    .locals 0

    new-instance p1, Lq/x3;

    invoke-direct {p1, p0}, Lq/x3;-><init>(Lq/k0;)V

    return-object p1
.end method
