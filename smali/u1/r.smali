.class public abstract Lu1/r;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu1/r$a;
    }
.end annotation


# static fields
.field public static final a:Lu1/r$a;

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu1/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu1/r$a;-><init>(Lj7/h;)V

    sput-object v0, Lu1/r;->a:Lu1/r$a;

    const/4 v0, 0x0

    invoke-static {v0}, Lu1/r;->d(I)I

    move-result v0

    sput v0, Lu1/r;->b:I

    const/4 v0, 0x1

    invoke-static {v0}, Lu1/r;->d(I)I

    move-result v0

    sput v0, Lu1/r;->c:I

    const/4 v0, 0x2

    invoke-static {v0}, Lu1/r;->d(I)I

    move-result v0

    sput v0, Lu1/r;->d:I

    const/4 v0, 0x3

    invoke-static {v0}, Lu1/r;->d(I)I

    move-result v0

    sput v0, Lu1/r;->e:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lu1/r;->e:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lu1/r;->b:I

    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lu1/r;->c:I

    return v0
.end method

.method public static d(I)I
    .locals 0

    return p0
.end method

.method public static final e(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
