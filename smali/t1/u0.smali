.class public abstract Lt1/u0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/u0$a;
    }
.end annotation


# direct methods
.method public static final a()Lt1/l3;
    .locals 3

    new-instance v0, Lt1/r0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lt1/r0;-><init>(Landroid/graphics/Path;ILj7/h;)V

    return-object v0
.end method

.method public static final synthetic b(Lt1/l3$b;)Landroid/graphics/Path$Direction;
    .locals 0

    invoke-static {p0}, Lt1/u0;->e(Lt1/l3$b;)Landroid/graphics/Path$Direction;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroid/graphics/Path;)Lt1/l3;
    .locals 1

    new-instance v0, Lt1/r0;

    invoke-direct {v0, p0}, Lt1/r0;-><init>(Landroid/graphics/Path;)V

    return-object v0
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final e(Lt1/l3$b;)Landroid/graphics/Path$Direction;
    .locals 1

    sget-object v0, Lt1/u0$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    return-object p0

    :cond_0
    new-instance p0, Lw6/l;

    invoke-direct {p0}, Lw6/l;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    return-object p0
.end method
