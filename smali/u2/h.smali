.class final enum Lu2/h;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final enum c:Lu2/h;

.field public static final enum d:Lu2/h;

.field public static final enum f:Lu2/h;

.field public static final enum g:Lu2/h;

.field public static final enum i:Lu2/h;

.field public static final enum j:Lu2/h;

.field public static final enum o:Lu2/h;

.field private static final synthetic p:[Lu2/h;

.field private static final synthetic x:Lc7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu2/h;

    const-string v1, "Paragraph"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu2/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu2/h;->c:Lu2/h;

    new-instance v0, Lu2/h;

    const-string v1, "Span"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu2/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu2/h;->d:Lu2/h;

    new-instance v0, Lu2/h;

    const-string v1, "VerbatimTts"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu2/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu2/h;->f:Lu2/h;

    new-instance v0, Lu2/h;

    const-string v1, "Url"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lu2/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu2/h;->g:Lu2/h;

    new-instance v0, Lu2/h;

    const-string v1, "Link"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lu2/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu2/h;->i:Lu2/h;

    new-instance v0, Lu2/h;

    const-string v1, "Clickable"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lu2/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu2/h;->j:Lu2/h;

    new-instance v0, Lu2/h;

    const-string v1, "String"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lu2/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu2/h;->o:Lu2/h;

    invoke-static {}, Lu2/h;->a()[Lu2/h;

    move-result-object v0

    sput-object v0, Lu2/h;->p:[Lu2/h;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lu2/h;->x:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lu2/h;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lu2/h;

    sget-object v1, Lu2/h;->c:Lu2/h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lu2/h;->d:Lu2/h;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lu2/h;->f:Lu2/h;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lu2/h;->g:Lu2/h;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lu2/h;->i:Lu2/h;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lu2/h;->j:Lu2/h;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lu2/h;->o:Lu2/h;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lu2/h;
    .locals 1

    const-class v0, Lu2/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu2/h;

    return-object p0
.end method

.method public static values()[Lu2/h;
    .locals 1

    sget-object v0, Lu2/h;->p:[Lu2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu2/h;

    return-object v0
.end method
