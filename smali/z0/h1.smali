.class abstract Lz0/h1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/h1$a;
    }
.end annotation


# static fields
.field public static final a:Lz0/h1$a;

.field private static final b:I

.field private static final c:I

.field private static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0/h1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz0/h1$a;-><init>(Lj7/h;)V

    sput-object v0, Lz0/h1;->a:Lz0/h1$a;

    const/4 v0, 0x0

    invoke-static {v0}, Lz0/h1;->d(I)I

    move-result v0

    sput v0, Lz0/h1;->b:I

    const/4 v0, 0x1

    invoke-static {v0}, Lz0/h1;->d(I)I

    move-result v0

    sput v0, Lz0/h1;->c:I

    const/4 v0, 0x2

    invoke-static {v0}, Lz0/h1;->d(I)I

    move-result v0

    sput v0, Lz0/h1;->d:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lz0/h1;->b:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lz0/h1;->c:I

    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lz0/h1;->d:I

    return v0
.end method

.method private static d(I)I
    .locals 0

    return p0
.end method
