.class final enum Lk2/y0$a;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "a"
.end annotation


# static fields
.field public static final enum c:Lk2/y0$a;

.field public static final enum d:Lk2/y0$a;

.field public static final enum f:Lk2/y0$a;

.field private static final synthetic g:[Lk2/y0$a;

.field private static final synthetic i:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk2/y0$a;

    const-string v1, "IsPlacedInLookahead"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk2/y0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk2/y0$a;->c:Lk2/y0$a;

    new-instance v0, Lk2/y0$a;

    const-string v1, "IsPlacedInApproach"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lk2/y0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk2/y0$a;->d:Lk2/y0$a;

    new-instance v0, Lk2/y0$a;

    const-string v1, "IsNotPlaced"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lk2/y0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk2/y0$a;->f:Lk2/y0$a;

    invoke-static {}, Lk2/y0$a;->a()[Lk2/y0$a;

    move-result-object v0

    sput-object v0, Lk2/y0$a;->g:[Lk2/y0$a;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lk2/y0$a;->i:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lk2/y0$a;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lk2/y0$a;

    sget-object v1, Lk2/y0$a;->c:Lk2/y0$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lk2/y0$a;->d:Lk2/y0$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lk2/y0$a;->f:Lk2/y0$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lk2/y0$a;
    .locals 1

    const-class v0, Lk2/y0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk2/y0$a;

    return-object p0
.end method

.method public static values()[Lk2/y0$a;
    .locals 1

    sget-object v0, Lk2/y0$a;->g:[Lk2/y0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2/y0$a;

    return-object v0
.end method
