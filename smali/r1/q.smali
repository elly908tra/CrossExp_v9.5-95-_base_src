.class public final enum Lr1/q;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lr1/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr1/q$a;
    }
.end annotation


# static fields
.field public static final enum c:Lr1/q;

.field public static final enum d:Lr1/q;

.field public static final enum f:Lr1/q;

.field public static final enum g:Lr1/q;

.field private static final synthetic i:[Lr1/q;

.field private static final synthetic j:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr1/q;

    const-string v1, "Active"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr1/q;->c:Lr1/q;

    new-instance v0, Lr1/q;

    const-string v1, "ActiveParent"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr1/q;->d:Lr1/q;

    new-instance v0, Lr1/q;

    const-string v1, "Captured"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr1/q;->f:Lr1/q;

    new-instance v0, Lr1/q;

    const-string v1, "Inactive"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr1/q;->g:Lr1/q;

    invoke-static {}, Lr1/q;->d()[Lr1/q;

    move-result-object v0

    sput-object v0, Lr1/q;->i:[Lr1/q;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lr1/q;->j:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic d()[Lr1/q;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lr1/q;

    sget-object v1, Lr1/q;->c:Lr1/q;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lr1/q;->d:Lr1/q;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lr1/q;->f:Lr1/q;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lr1/q;->g:Lr1/q;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lr1/q;
    .locals 1

    const-class v0, Lr1/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr1/q;

    return-object p0
.end method

.method public static values()[Lr1/q;
    .locals 1

    sget-object v0, Lr1/q;->i:[Lr1/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr1/q;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 3

    sget-object v0, Lr1/q$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Lw6/l;

    invoke-direct {v0}, Lw6/l;-><init>()V

    throw v0

    :cond_1
    return v1
.end method

.method public c()Z
    .locals 3

    sget-object v0, Lr1/q$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lw6/l;

    invoke-direct {v0}, Lw6/l;-><init>()V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    return v1
.end method
