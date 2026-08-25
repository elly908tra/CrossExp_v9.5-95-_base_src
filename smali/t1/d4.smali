.class public abstract Lt1/d4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/d4$a;
    }
.end annotation


# static fields
.field public static final a:Lt1/d4$a;

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt1/d4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt1/d4$a;-><init>(Lj7/h;)V

    sput-object v0, Lt1/d4;->a:Lt1/d4$a;

    const/4 v0, 0x0

    invoke-static {v0}, Lt1/d4;->e(I)I

    move-result v0

    sput v0, Lt1/d4;->b:I

    const/4 v0, 0x1

    invoke-static {v0}, Lt1/d4;->e(I)I

    move-result v0

    sput v0, Lt1/d4;->c:I

    const/4 v0, 0x2

    invoke-static {v0}, Lt1/d4;->e(I)I

    move-result v0

    sput v0, Lt1/d4;->d:I

    const/4 v0, 0x3

    invoke-static {v0}, Lt1/d4;->e(I)I

    move-result v0

    sput v0, Lt1/d4;->e:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lt1/d4;->b:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lt1/d4;->e:I

    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lt1/d4;->d:I

    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lt1/d4;->c:I

    return v0
.end method

.method public static e(I)I
    .locals 0

    return p0
.end method

.method public static final f(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(I)I
    .locals 0

    return p0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 1

    sget v0, Lt1/d4;->b:I

    invoke-static {p0, v0}, Lt1/d4;->f(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Clamp"

    return-object p0

    :cond_0
    sget v0, Lt1/d4;->c:I

    invoke-static {p0, v0}, Lt1/d4;->f(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Repeated"

    return-object p0

    :cond_1
    sget v0, Lt1/d4;->d:I

    invoke-static {p0, v0}, Lt1/d4;->f(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Mirror"

    return-object p0

    :cond_2
    sget v0, Lt1/d4;->e:I

    invoke-static {p0, v0}, Lt1/d4;->f(II)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Decal"

    return-object p0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method
