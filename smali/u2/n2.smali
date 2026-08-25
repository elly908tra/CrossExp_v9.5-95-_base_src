.class public abstract Lu2/n2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/n2$a;
    }
.end annotation


# static fields
.field public static final a:Lu2/n2$a;

.field private static final b:I

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu2/n2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu2/n2$a;-><init>(Lj7/h;)V

    sput-object v0, Lu2/n2;->a:Lu2/n2$a;

    const/4 v0, 0x0

    invoke-static {v0}, Lu2/n2;->c(I)I

    move-result v0

    sput v0, Lu2/n2;->b:I

    const/4 v0, 0x1

    invoke-static {v0}, Lu2/n2;->c(I)I

    move-result v0

    sput v0, Lu2/n2;->c:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lu2/n2;->b:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lu2/n2;->c:I

    return v0
.end method

.method private static c(I)I
    .locals 0

    return p0
.end method

.method public static final d(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
