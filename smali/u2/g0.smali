.class public final Lu2/g0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/g0$a;
    }
.end annotation


# static fields
.field public static final a:Lu2/g0$a;

.field private static final b:Lu2/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu2/g0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu2/g0$a;-><init>(Lj7/h;)V

    sput-object v0, Lu2/g0;->a:Lu2/g0$a;

    new-instance v0, Lu2/g0;

    invoke-direct {v0}, Lu2/g0;-><init>()V

    sput-object v0, Lu2/g0;->b:Lu2/g0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lu2/g0;
    .locals 1

    sget-object v0, Lu2/g0;->b:Lu2/g0;

    return-object v0
.end method


# virtual methods
.method public final b(Lu2/g0;)Lu2/g0;
    .locals 0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lu2/g0;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PlatformSpanStyle()"

    return-object v0
.end method
