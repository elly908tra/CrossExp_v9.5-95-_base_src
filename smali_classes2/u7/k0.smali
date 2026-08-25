.class public final enum Lu7/k0;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/k0$a;
    }
.end annotation


# static fields
.field public static final enum c:Lu7/k0;

.field public static final enum d:Lu7/k0;

.field public static final enum f:Lu7/k0;

.field public static final enum g:Lu7/k0;

.field private static final synthetic i:[Lu7/k0;

.field private static final synthetic j:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu7/k0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu7/k0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/k0;->c:Lu7/k0;

    new-instance v0, Lu7/k0;

    const-string v1, "LAZY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu7/k0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/k0;->d:Lu7/k0;

    new-instance v0, Lu7/k0;

    const-string v1, "ATOMIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu7/k0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/k0;->f:Lu7/k0;

    new-instance v0, Lu7/k0;

    const-string v1, "UNDISPATCHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lu7/k0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/k0;->g:Lu7/k0;

    invoke-static {}, Lu7/k0;->a()[Lu7/k0;

    move-result-object v0

    sput-object v0, Lu7/k0;->i:[Lu7/k0;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lu7/k0;->j:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lu7/k0;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lu7/k0;

    sget-object v1, Lu7/k0;->c:Lu7/k0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lu7/k0;->d:Lu7/k0;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lu7/k0;->f:Lu7/k0;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lu7/k0;->g:Lu7/k0;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lu7/k0;
    .locals 1

    const-class v0, Lu7/k0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu7/k0;

    return-object p0
.end method

.method public static values()[Lu7/k0;
    .locals 1

    sget-object v0, Lu7/k0;->i:[Lu7/k0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu7/k0;

    return-object v0
.end method


# virtual methods
.method public final c(Li7/p;Ljava/lang/Object;La7/e;)V
    .locals 6

    sget-object v0, Lu7/k0$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lw6/l;

    invoke-direct {p1}, Lw6/l;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1, p2, p3}, La8/b;->a(Li7/p;Ljava/lang/Object;La7/e;)V

    return-void

    :cond_2
    invoke-static {p1, p2, p3}, La7/g;->b(Li7/p;Ljava/lang/Object;La7/e;)V

    return-void

    :cond_3
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, La8/a;->d(Li7/p;Ljava/lang/Object;La7/e;Li7/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lu7/k0;->d:Lu7/k0;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
