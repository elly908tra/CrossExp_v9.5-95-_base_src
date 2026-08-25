.class public abstract synthetic Lz0/f2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Lz0/g2;)Ljava/lang/Long;
    .locals 2

    invoke-interface {p0}, Lz0/g2;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Lz0/g2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lz0/g2;->getValue()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lz0/g2;J)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lz0/g2;->j(J)V

    return-void
.end method

.method public static bridge synthetic d(Lz0/g2;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lz0/g2;->k(J)V

    return-void
.end method
