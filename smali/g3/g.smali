.class public abstract Lg3/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(FF)Lg3/e;
    .locals 1

    new-instance v0, Lg3/f;

    invoke-direct {v0, p0, p1}, Lg3/f;-><init>(FF)V

    return-object v0
.end method

.method public static synthetic b(FFILjava/lang/Object;)Lg3/e;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p0, p1}, Lg3/g;->a(FF)Lg3/e;

    move-result-object p0

    return-object p0
.end method
