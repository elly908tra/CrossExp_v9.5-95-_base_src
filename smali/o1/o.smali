.class final enum Lo1/o;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final enum c:Lo1/o;

.field public static final enum d:Lo1/o;

.field private static final synthetic f:[Lo1/o;

.field private static final synthetic g:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo1/o;

    const-string v1, "VIEW_APPEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo1/o;->c:Lo1/o;

    new-instance v0, Lo1/o;

    const-string v1, "VIEW_DISAPPEAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo1/o;->d:Lo1/o;

    invoke-static {}, Lo1/o;->a()[Lo1/o;

    move-result-object v0

    sput-object v0, Lo1/o;->f:[Lo1/o;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lo1/o;->g:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lo1/o;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lo1/o;

    sget-object v1, Lo1/o;->c:Lo1/o;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lo1/o;->d:Lo1/o;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lo1/o;
    .locals 1

    const-class v0, Lo1/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo1/o;

    return-object p0
.end method

.method public static values()[Lo1/o;
    .locals 1

    sget-object v0, Lo1/o;->f:[Lo1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo1/o;

    return-object v0
.end method
