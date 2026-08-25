.class public final Ln4/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ln4/b;

.field private static final b:Lz0/h3;

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln4/b;

    invoke-direct {v0}, Ln4/b;-><init>()V

    sput-object v0, Ln4/b;->a:Ln4/b;

    new-instance v0, Ln4/a;

    invoke-direct {v0}, Ln4/a;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lz0/j0;->h(Lz0/a5;Li7/a;ILjava/lang/Object;)Lz0/h3;

    move-result-object v0

    sput-object v0, Ln4/b;->b:Lz0/h3;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Landroidx/lifecycle/a1;
    .locals 1

    invoke-static {}, Ln4/b;->b()Landroidx/lifecycle/a1;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Landroidx/lifecycle/a1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final c(Lz0/o;I)Landroidx/lifecycle/a1;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.lifecycle.viewmodel.compose.LocalViewModelStoreOwner.<get-current> (LocalViewModelStoreOwner.kt:34)"

    const v2, -0x22d19e38

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Ln4/b;->b:Lz0/h3;

    invoke-interface {p1, p2}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/a1;

    if-nez p2, :cond_1

    const p2, 0x4b1d16e9    # 1.0295017E7f

    invoke-interface {p1, p2}, Lz0/o;->V(I)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ln4/c;->a(Lz0/o;I)Landroidx/lifecycle/a1;

    move-result-object p2

    :goto_0
    invoke-interface {p1}, Lz0/o;->J()V

    goto :goto_1

    :cond_1
    const v0, 0x4b1d128d    # 1.0293901E7f

    invoke-interface {p1, v0}, Lz0/o;->V(I)V

    goto :goto_0

    :goto_1
    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lz0/y;->T()V

    :cond_2
    return-object p2
.end method
