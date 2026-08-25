.class public final enum Lz0/u3$d;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/u3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation


# static fields
.field public static final enum c:Lz0/u3$d;

.field public static final enum d:Lz0/u3$d;

.field public static final enum f:Lz0/u3$d;

.field public static final enum g:Lz0/u3$d;

.field public static final enum i:Lz0/u3$d;

.field public static final enum j:Lz0/u3$d;

.field private static final synthetic o:[Lz0/u3$d;

.field private static final synthetic p:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz0/u3$d;

    const-string v1, "ShutDown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz0/u3$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/u3$d;->c:Lz0/u3$d;

    new-instance v0, Lz0/u3$d;

    const-string v1, "ShuttingDown"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lz0/u3$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/u3$d;->d:Lz0/u3$d;

    new-instance v0, Lz0/u3$d;

    const-string v1, "Inactive"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lz0/u3$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/u3$d;->f:Lz0/u3$d;

    new-instance v0, Lz0/u3$d;

    const-string v1, "InactivePendingWork"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lz0/u3$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/u3$d;->g:Lz0/u3$d;

    new-instance v0, Lz0/u3$d;

    const-string v1, "Idle"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lz0/u3$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/u3$d;->i:Lz0/u3$d;

    new-instance v0, Lz0/u3$d;

    const-string v1, "PendingWork"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lz0/u3$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/u3$d;->j:Lz0/u3$d;

    invoke-static {}, Lz0/u3$d;->a()[Lz0/u3$d;

    move-result-object v0

    sput-object v0, Lz0/u3$d;->o:[Lz0/u3$d;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lz0/u3$d;->p:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lz0/u3$d;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lz0/u3$d;

    sget-object v1, Lz0/u3$d;->c:Lz0/u3$d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lz0/u3$d;->d:Lz0/u3$d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lz0/u3$d;->f:Lz0/u3$d;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lz0/u3$d;->g:Lz0/u3$d;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lz0/u3$d;->i:Lz0/u3$d;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lz0/u3$d;->j:Lz0/u3$d;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz0/u3$d;
    .locals 1

    const-class v0, Lz0/u3$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz0/u3$d;

    return-object p0
.end method

.method public static values()[Lz0/u3$d;
    .locals 1

    sget-object v0, Lz0/u3$d;->o:[Lz0/u3$d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz0/u3$d;

    return-object v0
.end method
