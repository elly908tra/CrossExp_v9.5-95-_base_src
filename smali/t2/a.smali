.class public final enum Lt2/a;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final enum c:Lt2/a;

.field public static final enum d:Lt2/a;

.field public static final enum f:Lt2/a;

.field private static final synthetic g:[Lt2/a;

.field private static final synthetic i:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt2/a;

    const-string v1, "On"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt2/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt2/a;->c:Lt2/a;

    new-instance v0, Lt2/a;

    const-string v1, "Off"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt2/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt2/a;->d:Lt2/a;

    new-instance v0, Lt2/a;

    const-string v1, "Indeterminate"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lt2/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt2/a;->f:Lt2/a;

    invoke-static {}, Lt2/a;->a()[Lt2/a;

    move-result-object v0

    sput-object v0, Lt2/a;->g:[Lt2/a;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lt2/a;->i:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lt2/a;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lt2/a;

    sget-object v1, Lt2/a;->c:Lt2/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lt2/a;->d:Lt2/a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lt2/a;->f:Lt2/a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt2/a;
    .locals 1

    const-class v0, Lt2/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt2/a;

    return-object p0
.end method

.method public static values()[Lt2/a;
    .locals 1

    sget-object v0, Lt2/a;->g:[Lt2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt2/a;

    return-object v0
.end method
