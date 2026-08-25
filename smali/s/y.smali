.class public abstract Ls/y;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ls/y;->a:F

    return-void
.end method

.method public static final a(Lm1/n;Lu/d1;)Lm1/n;
    .locals 1

    sget-object v0, Lu/d1;->c:Lu/d1;

    if-ne p1, v0, :cond_0

    sget-object p1, Lm1/n;->a:Lm1/n$a;

    sget-object v0, Ls/m2;->a:Ls/m2;

    invoke-static {p1, v0}, Lq1/e;->a(Lm1/n;Lt1/y3;)Lm1/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lm1/n;->a:Lm1/n$a;

    sget-object v0, Ls/l0;->a:Ls/l0;

    invoke-static {p1, v0}, Lq1/e;->a(Lm1/n;Lt1/y3;)Lm1/n;

    move-result-object p1

    :goto_0
    invoke-interface {p0, p1}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static final b()F
    .locals 1

    sget v0, Ls/y;->a:F

    return v0
.end method
