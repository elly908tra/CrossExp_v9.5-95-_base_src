.class public abstract synthetic Lz0/b2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Lz0/c2;)Ljava/lang/Float;
    .locals 0

    invoke-interface {p0}, Lz0/c2;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Lz0/c2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lz0/c2;->getValue()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lz0/c2;F)V
    .locals 0

    invoke-interface {p0, p1}, Lz0/c2;->g(F)V

    return-void
.end method

.method public static bridge synthetic d(Lz0/c2;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lz0/c2;->m(F)V

    return-void
.end method
