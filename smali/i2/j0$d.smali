.class final enum Li2/j0$d;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "d"
.end annotation


# static fields
.field public static final enum c:Li2/j0$d;

.field public static final enum d:Li2/j0$d;

.field private static final synthetic f:[Li2/j0$d;

.field private static final synthetic g:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li2/j0$d;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li2/j0$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/j0$d;->c:Li2/j0$d;

    new-instance v0, Li2/j0$d;

    const-string v1, "Height"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li2/j0$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/j0$d;->d:Li2/j0$d;

    invoke-static {}, Li2/j0$d;->a()[Li2/j0$d;

    move-result-object v0

    sput-object v0, Li2/j0$d;->f:[Li2/j0$d;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Li2/j0$d;->g:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Li2/j0$d;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Li2/j0$d;

    sget-object v1, Li2/j0$d;->c:Li2/j0$d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Li2/j0$d;->d:Li2/j0$d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Li2/j0$d;
    .locals 1

    const-class v0, Li2/j0$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li2/j0$d;

    return-object p0
.end method

.method public static values()[Li2/j0$d;
    .locals 1

    sget-object v0, Li2/j0$d;->f:[Li2/j0$d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li2/j0$d;

    return-object v0
.end method
