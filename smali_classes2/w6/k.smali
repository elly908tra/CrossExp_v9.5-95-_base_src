.class public final enum Lw6/k;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final enum c:Lw6/k;

.field public static final enum d:Lw6/k;

.field public static final enum f:Lw6/k;

.field private static final synthetic g:[Lw6/k;

.field private static final synthetic i:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw6/k;

    const-string v1, "SYNCHRONIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw6/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw6/k;->c:Lw6/k;

    new-instance v0, Lw6/k;

    const-string v1, "PUBLICATION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw6/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw6/k;->d:Lw6/k;

    new-instance v0, Lw6/k;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw6/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw6/k;->f:Lw6/k;

    invoke-static {}, Lw6/k;->a()[Lw6/k;

    move-result-object v0

    sput-object v0, Lw6/k;->g:[Lw6/k;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lw6/k;->i:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lw6/k;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lw6/k;

    sget-object v1, Lw6/k;->c:Lw6/k;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lw6/k;->d:Lw6/k;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lw6/k;->f:Lw6/k;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lw6/k;
    .locals 1

    const-class v0, Lw6/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw6/k;

    return-object p0
.end method

.method public static values()[Lw6/k;
    .locals 1

    sget-object v0, Lw6/k;->g:[Lw6/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw6/k;

    return-object v0
.end method
