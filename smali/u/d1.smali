.class public final enum Lu/d1;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final enum c:Lu/d1;

.field public static final enum d:Lu/d1;

.field private static final synthetic f:[Lu/d1;

.field private static final synthetic g:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu/d1;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu/d1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu/d1;->c:Lu/d1;

    new-instance v0, Lu/d1;

    const-string v1, "Horizontal"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu/d1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu/d1;->d:Lu/d1;

    invoke-static {}, Lu/d1;->a()[Lu/d1;

    move-result-object v0

    sput-object v0, Lu/d1;->f:[Lu/d1;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lu/d1;->g:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lu/d1;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lu/d1;

    sget-object v1, Lu/d1;->c:Lu/d1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lu/d1;->d:Lu/d1;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lu/d1;
    .locals 1

    const-class v0, Lu/d1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu/d1;

    return-object p0
.end method

.method public static values()[Lu/d1;
    .locals 1

    sget-object v0, Lu/d1;->f:[Lu/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu/d1;

    return-object v0
.end method
