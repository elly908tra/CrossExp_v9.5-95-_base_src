.class public final enum Lz0/x2;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final enum c:Lz0/x2;

.field public static final enum d:Lz0/x2;

.field public static final enum f:Lz0/x2;

.field public static final enum g:Lz0/x2;

.field public static final enum i:Lz0/x2;

.field public static final enum j:Lz0/x2;

.field public static final enum o:Lz0/x2;

.field private static final synthetic p:[Lz0/x2;

.field private static final synthetic x:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz0/x2;

    const-string v1, "Invalid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz0/x2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/x2;->c:Lz0/x2;

    new-instance v0, Lz0/x2;

    const-string v1, "Cancelled"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lz0/x2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/x2;->d:Lz0/x2;

    new-instance v0, Lz0/x2;

    const-string v1, "InitialPending"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lz0/x2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/x2;->f:Lz0/x2;

    new-instance v0, Lz0/x2;

    const-string v1, "RecomposePending"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lz0/x2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/x2;->g:Lz0/x2;

    new-instance v0, Lz0/x2;

    const-string v1, "Recomposing"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lz0/x2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/x2;->i:Lz0/x2;

    new-instance v0, Lz0/x2;

    const-string v1, "ApplyPending"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lz0/x2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/x2;->j:Lz0/x2;

    new-instance v0, Lz0/x2;

    const-string v1, "Applied"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lz0/x2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0/x2;->o:Lz0/x2;

    invoke-static {}, Lz0/x2;->a()[Lz0/x2;

    move-result-object v0

    sput-object v0, Lz0/x2;->p:[Lz0/x2;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lz0/x2;->x:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lz0/x2;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lz0/x2;

    sget-object v1, Lz0/x2;->c:Lz0/x2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lz0/x2;->d:Lz0/x2;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lz0/x2;->f:Lz0/x2;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lz0/x2;->g:Lz0/x2;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lz0/x2;->i:Lz0/x2;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lz0/x2;->j:Lz0/x2;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lz0/x2;->o:Lz0/x2;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz0/x2;
    .locals 1

    const-class v0, Lz0/x2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz0/x2;

    return-object p0
.end method

.method public static values()[Lz0/x2;
    .locals 1

    sget-object v0, Lz0/x2;->p:[Lz0/x2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz0/x2;

    return-object v0
.end method
