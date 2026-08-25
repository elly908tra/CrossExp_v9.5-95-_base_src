.class public final enum Lg0/x2;
.super Ljava/lang/Enum;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final enum g:Lg0/x2;

.field public static final enum i:Lg0/x2;

.field public static final enum j:Lg0/x2;

.field public static final enum o:Lg0/x2;

.field public static final enum p:Lg0/x2;

.field private static final synthetic x:[Lg0/x2;

.field private static final synthetic y:Lc7/a;


# instance fields
.field private final c:Ljava/lang/Object;

.field private final d:I

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lg0/x2;

    sget-object v6, Lj0/e;->a:Lj0/e;

    invoke-virtual {v6}, Lj0/e;->c()Ljava/lang/Object;

    move-result-object v3

    const v4, 0x1040003

    const v5, 0x1010311

    const-string v1, "Cut"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lg0/x2;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v0, Lg0/x2;->g:Lg0/x2;

    new-instance v7, Lg0/x2;

    invoke-virtual {v6}, Lj0/e;->b()Ljava/lang/Object;

    move-result-object v10

    const v11, 0x1040001

    const v12, 0x1010312

    const-string v8, "Copy"

    const/4 v9, 0x1

    invoke-direct/range {v7 .. v12}, Lg0/x2;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v7, Lg0/x2;->i:Lg0/x2;

    new-instance v0, Lg0/x2;

    invoke-virtual {v6}, Lj0/e;->d()Ljava/lang/Object;

    move-result-object v3

    const v4, 0x104000b

    const v5, 0x1010313

    const-string v1, "Paste"

    const/4 v2, 0x2

    invoke-direct/range {v0 .. v5}, Lg0/x2;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v0, Lg0/x2;->j:Lg0/x2;

    new-instance v7, Lg0/x2;

    invoke-virtual {v6}, Lj0/e;->e()Ljava/lang/Object;

    move-result-object v10

    const v11, 0x104000d

    const v12, 0x101037e

    const-string v8, "SelectAll"

    const/4 v9, 0x3

    invoke-direct/range {v7 .. v12}, Lg0/x2;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v7, Lg0/x2;->o:Lg0/x2;

    new-instance v0, Lg0/x2;

    invoke-virtual {v6}, Lj0/e;->a()Ljava/lang/Object;

    move-result-object v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-gt v1, v2, :cond_0

    sget v1, Landroidx/compose/foundation/R$string;->autofill:I

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    const v1, 0x104001a

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const-string v1, "Autofill"

    const/4 v2, 0x4

    invoke-direct/range {v0 .. v5}, Lg0/x2;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v0, Lg0/x2;->p:Lg0/x2;

    invoke-static {}, Lg0/x2;->a()[Lg0/x2;

    move-result-object v0

    sput-object v0, Lg0/x2;->x:[Lg0/x2;

    invoke-static {v0}, Lc7/b;->a([Ljava/lang/Enum;)Lc7/a;

    move-result-object v0

    sput-object v0, Lg0/x2;->y:Lc7/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Object;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lg0/x2;->c:Ljava/lang/Object;

    iput p4, p0, Lg0/x2;->d:I

    iput p5, p0, Lg0/x2;->f:I

    return-void
.end method

.method private static final synthetic a()[Lg0/x2;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lg0/x2;

    sget-object v1, Lg0/x2;->g:Lg0/x2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lg0/x2;->i:Lg0/x2;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lg0/x2;->j:Lg0/x2;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lg0/x2;->o:Lg0/x2;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lg0/x2;->p:Lg0/x2;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lg0/x2;
    .locals 1

    const-class v0, Lg0/x2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg0/x2;

    return-object p0
.end method

.method public static values()[Lg0/x2;
    .locals 1

    sget-object v0, Lg0/x2;->x:[Lg0/x2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg0/x2;

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lg0/x2;->f:I

    return v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lg0/x2;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final e(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lg0/x2;->d:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lz0/o;I)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.TextContextMenuItems.resolvedString (ContextMenu.android.kt:188)"

    const v2, -0x12744279

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    iget p2, p0, Lg0/x2;->d:I

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-object p1
.end method
