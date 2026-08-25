.class public final enum Lg3/v;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final enum c:Lg3/v;

.field public static final enum d:Lg3/v;

.field private static final synthetic f:[Lg3/v;

.field private static final synthetic g:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg3/v;

    const-string v1, "Ltr"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg3/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg3/v;->c:Lg3/v;

    new-instance v0, Lg3/v;

    const-string v1, "Rtl"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg3/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg3/v;->d:Lg3/v;

    invoke-static {}, Lg3/v;->a()[Lg3/v;

    move-result-object v0

    sput-object v0, Lg3/v;->f:[Lg3/v;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lg3/v;->g:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lg3/v;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lg3/v;

    sget-object v1, Lg3/v;->c:Lg3/v;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lg3/v;->d:Lg3/v;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lg3/v;
    .locals 1

    const-class v0, Lg3/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg3/v;

    return-object p0
.end method

.method public static values()[Lg3/v;
    .locals 1

    sget-object v0, Lg3/v;->f:[Lg3/v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg3/v;

    return-object v0
.end method
