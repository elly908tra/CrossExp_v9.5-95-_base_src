.class final enum Lw0/y0;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final enum c:Lw0/y0;

.field public static final enum d:Lw0/y0;

.field public static final enum f:Lw0/y0;

.field public static final enum g:Lw0/y0;

.field public static final enum i:Lw0/y0;

.field private static final synthetic j:[Lw0/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw0/y0;

    const-string v1, "TopBar"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw0/y0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw0/y0;->c:Lw0/y0;

    new-instance v0, Lw0/y0;

    const-string v1, "MainContent"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw0/y0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw0/y0;->d:Lw0/y0;

    new-instance v0, Lw0/y0;

    const-string v1, "Snackbar"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw0/y0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw0/y0;->f:Lw0/y0;

    new-instance v0, Lw0/y0;

    const-string v1, "Fab"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lw0/y0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw0/y0;->g:Lw0/y0;

    new-instance v0, Lw0/y0;

    const-string v1, "BottomBar"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lw0/y0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw0/y0;->i:Lw0/y0;

    invoke-static {}, Lw0/y0;->a()[Lw0/y0;

    move-result-object v0

    sput-object v0, Lw0/y0;->j:[Lw0/y0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lw0/y0;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lw0/y0;

    sget-object v1, Lw0/y0;->c:Lw0/y0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lw0/y0;->d:Lw0/y0;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lw0/y0;->f:Lw0/y0;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lw0/y0;->g:Lw0/y0;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lw0/y0;->i:Lw0/y0;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lw0/y0;
    .locals 1

    const-class v0, Lw0/y0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw0/y0;

    return-object p0
.end method

.method public static values()[Lw0/y0;
    .locals 1

    sget-object v0, Lw0/y0;->j:[Lw0/y0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw0/y0;

    return-object v0
.end method
