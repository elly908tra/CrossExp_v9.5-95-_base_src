.class public final enum Lg0/o1;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final enum c:Lg0/o1;

.field public static final enum d:Lg0/o1;

.field public static final enum f:Lg0/o1;

.field private static final synthetic g:[Lg0/o1;

.field private static final synthetic i:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg0/o1;

    const-string v1, "Cursor"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg0/o1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg0/o1;->c:Lg0/o1;

    new-instance v0, Lg0/o1;

    const-string v1, "SelectionStart"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg0/o1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg0/o1;->d:Lg0/o1;

    new-instance v0, Lg0/o1;

    const-string v1, "SelectionEnd"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lg0/o1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg0/o1;->f:Lg0/o1;

    invoke-static {}, Lg0/o1;->a()[Lg0/o1;

    move-result-object v0

    sput-object v0, Lg0/o1;->g:[Lg0/o1;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lg0/o1;->i:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lg0/o1;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lg0/o1;

    sget-object v1, Lg0/o1;->c:Lg0/o1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lg0/o1;->d:Lg0/o1;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lg0/o1;->f:Lg0/o1;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lg0/o1;
    .locals 1

    const-class v0, Lg0/o1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg0/o1;

    return-object p0
.end method

.method public static values()[Lg0/o1;
    .locals 1

    sget-object v0, Lg0/o1;->g:[Lg0/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg0/o1;

    return-object v0
.end method
