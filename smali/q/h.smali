.class public final enum Lq/h;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final enum c:Lq/h;

.field public static final enum d:Lq/h;

.field private static final synthetic f:[Lq/h;

.field private static final synthetic g:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq/h;

    const-string v1, "BoundReached"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq/h;->c:Lq/h;

    new-instance v0, Lq/h;

    const-string v1, "Finished"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lq/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq/h;->d:Lq/h;

    invoke-static {}, Lq/h;->a()[Lq/h;

    move-result-object v0

    sput-object v0, Lq/h;->f:[Lq/h;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lq/h;->g:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lq/h;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lq/h;

    sget-object v1, Lq/h;->c:Lq/h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lq/h;->d:Lq/h;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lq/h;
    .locals 1

    const-class v0, Lq/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq/h;

    return-object p0
.end method

.method public static values()[Lq/h;
    .locals 1

    sget-object v0, Lq/h;->f:[Lq/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq/h;

    return-object v0
.end method
