.class public final enum Lz0/m1;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final enum c:Lz0/m1;

.field public static final enum d:Lz0/m1;

.field public static final enum f:Lz0/m1;

.field public static final enum g:Lz0/m1;

.field private static final synthetic i:[Lz0/m1;

.field private static final synthetic j:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz0/m1;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz0/m1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/m1;->c:Lz0/m1;

    new-instance v0, Lz0/m1;

    const-string v1, "SCHEDULED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lz0/m1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/m1;->d:Lz0/m1;

    new-instance v0, Lz0/m1;

    const-string v1, "DEFERRED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lz0/m1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/m1;->f:Lz0/m1;

    new-instance v0, Lz0/m1;

    const-string v1, "IMMINENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lz0/m1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/m1;->g:Lz0/m1;

    invoke-static {}, Lz0/m1;->a()[Lz0/m1;

    move-result-object v0

    sput-object v0, Lz0/m1;->i:[Lz0/m1;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lz0/m1;->j:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lz0/m1;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lz0/m1;

    sget-object v1, Lz0/m1;->c:Lz0/m1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lz0/m1;->d:Lz0/m1;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lz0/m1;->f:Lz0/m1;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lz0/m1;->g:Lz0/m1;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz0/m1;
    .locals 1

    const-class v0, Lz0/m1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz0/m1;

    return-object p0
.end method

.method public static values()[Lz0/m1;
    .locals 1

    sget-object v0, Lz0/m1;->i:[Lz0/m1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz0/m1;

    return-object v0
.end method
