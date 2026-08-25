.class public abstract synthetic Lz0/d2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Lz0/e2;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, Lz0/e2;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Lz0/e2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lz0/e2;->getValue()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lz0/e2;I)V
    .locals 0

    invoke-interface {p0, p1}, Lz0/e2;->h(I)V

    return-void
.end method

.method public static bridge synthetic d(Lz0/e2;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lz0/e2;->l(I)V

    return-void
.end method
