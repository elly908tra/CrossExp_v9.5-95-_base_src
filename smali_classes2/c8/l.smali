.class public final enum Lc8/l;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final enum c:Lc8/l;

.field public static final enum d:Lc8/l;

.field public static final enum f:Lc8/l;

.field public static final enum g:Lc8/l;

.field private static final synthetic i:[Lc8/l;

.field private static final synthetic j:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc8/l;

    const-string v1, "SUCCESSFUL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc8/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc8/l;->c:Lc8/l;

    new-instance v0, Lc8/l;

    const-string v1, "REREGISTER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc8/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc8/l;->d:Lc8/l;

    new-instance v0, Lc8/l;

    const-string v1, "CANCELLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lc8/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc8/l;->f:Lc8/l;

    new-instance v0, Lc8/l;

    const-string v1, "ALREADY_SELECTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lc8/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc8/l;->g:Lc8/l;

    invoke-static {}, Lc8/l;->a()[Lc8/l;

    move-result-object v0

    sput-object v0, Lc8/l;->i:[Lc8/l;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lc8/l;->j:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lc8/l;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lc8/l;

    sget-object v1, Lc8/l;->c:Lc8/l;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lc8/l;->d:Lc8/l;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lc8/l;->f:Lc8/l;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lc8/l;->g:Lc8/l;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lc8/l;
    .locals 1

    const-class v0, Lc8/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc8/l;

    return-object p0
.end method

.method public static values()[Lc8/l;
    .locals 1

    sget-object v0, Lc8/l;->i:[Lc8/l;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc8/l;

    return-object v0
.end method
