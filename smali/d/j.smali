.class public final Ld/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ld/j;

.field private static final b:Lz0/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld/j;

    invoke-direct {v0}, Ld/j;-><init>()V

    sput-object v0, Ld/j;->a:Ld/j;

    new-instance v0, Ld/i;

    invoke-direct {v0}, Ld/i;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lz0/j0;->h(Lz0/a5;Li7/a;ILjava/lang/Object;)Lz0/h3;

    move-result-object v0

    sput-object v0, Ld/j;->b:Lz0/h3;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lf/g;
    .locals 1

    invoke-static {}, Ld/j;->b()Lf/g;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Lf/g;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final c(Lz0/o;I)Lf/g;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.activity.compose.LocalActivityResultRegistryOwner.<get-current> (ActivityResultRegistry.kt:48)"

    const v2, 0x548547d7

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Ld/j;->b:Lz0/h3;

    invoke-interface {p1, p2}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf/g;

    if-nez p2, :cond_3

    const p2, 0x4852b6d3

    invoke-interface {p1, p2}, Lz0/o;->V(I)V

    invoke-static {}, Landroidx/compose/ui/platform/q0;->g()Lz0/h3;

    move-result-object p2

    invoke-interface {p1, p2}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    :goto_0
    instance-of v0, p2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lf/g;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_1
    check-cast p2, Lf/g;

    :goto_2
    invoke-interface {p1}, Lz0/o;->J()V

    goto :goto_3

    :cond_3
    const v0, 0x4852b36f

    invoke-interface {p1, v0}, Lz0/o;->V(I)V

    goto :goto_2

    :goto_3
    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lz0/y;->T()V

    :cond_4
    return-object p2
.end method
