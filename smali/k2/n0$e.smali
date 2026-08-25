.class public final enum Lk2/n0$e;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation


# static fields
.field public static final enum c:Lk2/n0$e;

.field public static final enum d:Lk2/n0$e;

.field public static final enum f:Lk2/n0$e;

.field public static final enum g:Lk2/n0$e;

.field public static final enum i:Lk2/n0$e;

.field private static final synthetic j:[Lk2/n0$e;

.field private static final synthetic o:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk2/n0$e;

    const-string v1, "Measuring"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk2/n0$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk2/n0$e;->c:Lk2/n0$e;

    new-instance v0, Lk2/n0$e;

    const-string v1, "LookaheadMeasuring"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lk2/n0$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk2/n0$e;->d:Lk2/n0$e;

    new-instance v0, Lk2/n0$e;

    const-string v1, "LayingOut"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lk2/n0$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk2/n0$e;->f:Lk2/n0$e;

    new-instance v0, Lk2/n0$e;

    const-string v1, "LookaheadLayingOut"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lk2/n0$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk2/n0$e;->g:Lk2/n0$e;

    new-instance v0, Lk2/n0$e;

    const-string v1, "Idle"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lk2/n0$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk2/n0$e;->i:Lk2/n0$e;

    invoke-static {}, Lk2/n0$e;->a()[Lk2/n0$e;

    move-result-object v0

    sput-object v0, Lk2/n0$e;->j:[Lk2/n0$e;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lk2/n0$e;->o:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lk2/n0$e;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lk2/n0$e;

    sget-object v1, Lk2/n0$e;->c:Lk2/n0$e;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lk2/n0$e;->d:Lk2/n0$e;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lk2/n0$e;->f:Lk2/n0$e;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lk2/n0$e;->g:Lk2/n0$e;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lk2/n0$e;->i:Lk2/n0$e;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lk2/n0$e;
    .locals 1

    const-class v0, Lk2/n0$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk2/n0$e;

    return-object p0
.end method

.method public static values()[Lk2/n0$e;
    .locals 1

    sget-object v0, Lk2/n0$e;->j:[Lk2/n0$e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2/n0$e;

    return-object v0
.end method
