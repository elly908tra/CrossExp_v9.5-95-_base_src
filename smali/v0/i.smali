.class public abstract Lv0/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lv0/i;->a:F

    return-void
.end method

.method public static final a(Lg3/e;ZJ)F
    .locals 1

    invoke-static {p2, p3}, Ls1/l;->i(J)F

    move-result v0

    invoke-static {p2, p3}, Ls1/l;->g(J)F

    move-result p2

    invoke-static {v0, p2}, Ls1/g;->a(FF)J

    move-result-wide p2

    invoke-static {p2, p3}, Ls1/f;->k(J)F

    move-result p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    if-eqz p1, :cond_0

    sget p1, Lv0/i;->a:F

    invoke-interface {p0, p1}, Lg3/e;->T0(F)F

    move-result p0

    add-float/2addr p2, p0

    :cond_0
    return p2
.end method
