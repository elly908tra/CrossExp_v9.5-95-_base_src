.class public final enum Lr1/b;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final enum c:Lr1/b;

.field public static final enum d:Lr1/b;

.field public static final enum f:Lr1/b;

.field public static final enum g:Lr1/b;

.field private static final synthetic i:[Lr1/b;

.field private static final synthetic j:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr1/b;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr1/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr1/b;->c:Lr1/b;

    new-instance v0, Lr1/b;

    const-string v1, "Cancelled"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lr1/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr1/b;->d:Lr1/b;

    new-instance v0, Lr1/b;

    const-string v1, "Redirected"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lr1/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr1/b;->f:Lr1/b;

    new-instance v0, Lr1/b;

    const-string v1, "RedirectCancelled"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lr1/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr1/b;->g:Lr1/b;

    invoke-static {}, Lr1/b;->a()[Lr1/b;

    move-result-object v0

    sput-object v0, Lr1/b;->i:[Lr1/b;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lr1/b;->j:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lr1/b;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lr1/b;

    sget-object v1, Lr1/b;->c:Lr1/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lr1/b;->d:Lr1/b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lr1/b;->f:Lr1/b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lr1/b;->g:Lr1/b;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lr1/b;
    .locals 1

    const-class v0, Lr1/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr1/b;

    return-object p0
.end method

.method public static values()[Lr1/b;
    .locals 1

    sget-object v0, Lr1/b;->i:[Lr1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr1/b;

    return-object v0
.end method
