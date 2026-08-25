.class final enum Lx0/h;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final enum c:Lx0/h;

.field public static final enum d:Lx0/h;

.field public static final enum f:Lx0/h;

.field private static final synthetic g:[Lx0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx0/h;

    const-string v1, "Focused"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx0/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx0/h;->c:Lx0/h;

    new-instance v0, Lx0/h;

    const-string v1, "UnfocusedEmpty"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lx0/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx0/h;->d:Lx0/h;

    new-instance v0, Lx0/h;

    const-string v1, "UnfocusedNotEmpty"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lx0/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx0/h;->f:Lx0/h;

    invoke-static {}, Lx0/h;->a()[Lx0/h;

    move-result-object v0

    sput-object v0, Lx0/h;->g:[Lx0/h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lx0/h;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lx0/h;

    sget-object v1, Lx0/h;->c:Lx0/h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lx0/h;->d:Lx0/h;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lx0/h;->f:Lx0/h;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lx0/h;
    .locals 1

    const-class v0, Lx0/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx0/h;

    return-object p0
.end method

.method public static values()[Lx0/h;
    .locals 1

    sget-object v0, Lx0/h;->g:[Lx0/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx0/h;

    return-object v0
.end method
