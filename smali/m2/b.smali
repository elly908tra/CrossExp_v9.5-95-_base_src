.class public final enum Lm2/b;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/b$a;
    }
.end annotation


# static fields
.field public static final enum f:Lm2/b;

.field public static final enum g:Lm2/b;

.field public static final enum i:Lm2/b;

.field public static final enum j:Lm2/b;

.field public static final enum o:Lm2/b;

.field private static final synthetic p:[Lm2/b;

.field private static final synthetic x:Lc7/a;


# instance fields
.field private final c:I

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm2/b;

    const-string v1, "Copy"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lm2/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2/b;->f:Lm2/b;

    new-instance v0, Lm2/b;

    const-string v1, "Paste"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lm2/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2/b;->g:Lm2/b;

    new-instance v0, Lm2/b;

    const-string v1, "Cut"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lm2/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2/b;->i:Lm2/b;

    new-instance v0, Lm2/b;

    const-string v1, "SelectAll"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lm2/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2/b;->j:Lm2/b;

    new-instance v0, Lm2/b;

    const-string v1, "Autofill"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lm2/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2/b;->o:Lm2/b;

    invoke-static {}, Lm2/b;->a()[Lm2/b;

    move-result-object v0

    sput-object v0, Lm2/b;->p:[Lm2/b;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lm2/b;->x:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lm2/b;->c:I

    iput p3, p0, Lm2/b;->d:I

    return-void
.end method

.method private static final synthetic a()[Lm2/b;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lm2/b;

    sget-object v1, Lm2/b;->f:Lm2/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lm2/b;->g:Lm2/b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lm2/b;->i:Lm2/b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lm2/b;->j:Lm2/b;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lm2/b;->o:Lm2/b;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lm2/b;
    .locals 1

    const-class v0, Lm2/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm2/b;

    return-object p0
.end method

.method public static values()[Lm2/b;
    .locals 1

    sget-object v0, Lm2/b;->p:[Lm2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm2/b;

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lm2/b;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lm2/b;->d:I

    return v0
.end method

.method public final e()I
    .locals 2

    sget-object v0, Lm2/b$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-gt v0, v1, :cond_0

    sget v0, Landroidx/compose/ui/R$string;->autofill:I

    return v0

    :cond_0
    const v0, 0x104001a

    return v0

    :cond_1
    new-instance v0, Lw6/l;

    invoke-direct {v0}, Lw6/l;-><init>()V

    throw v0

    :cond_2
    const v0, 0x104000d

    return v0

    :cond_3
    const v0, 0x1040003

    return v0

    :cond_4
    const v0, 0x104000b

    return v0

    :cond_5
    const v0, 0x1040001

    return v0
.end method
