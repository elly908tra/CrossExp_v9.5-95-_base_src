.class public final Lo6/b0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/b0$a;
    }
.end annotation


# static fields
.field public static final a:Lo6/b0;

.field private static b:Li7/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo6/b0;

    invoke-direct {v0}, Lo6/b0;-><init>()V

    sput-object v0, Lo6/b0;->a:Lo6/b0;

    new-instance v0, Lo6/y;

    invoke-direct {v0}, Lo6/y;-><init>()V

    const v1, -0x6618dddf

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lo6/b0;->b:Li7/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lo6/b0;->k(Lz0/h2;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lo6/b0;->g(Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lo6/b0;->l(Lz0/h2;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lz0/h2;)Lo6/c0;
    .locals 0

    invoke-static {p0}, Lo6/b0;->i(Lz0/h2;)Lo6/c0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lz0/h2;Lo6/c0;)V
    .locals 0

    invoke-static {p0, p1}, Lo6/b0;->j(Lz0/h2;Lo6/c0;)V

    return-void
.end method

.method private static final g(Lz0/o;I)Lw6/z;
    .locals 20

    move-object/from16 v4, p0

    move/from16 v0, p1

    and-int/lit8 v1, v0, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eq v1, v10, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v4, v1, v2}, Lz0/o;->B(ZI)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v2, "io.chaldeaprjkt.noscope.ui.ComposableSingletons$OrchestrateScreensKt.lambda$-1712905695.<anonymous> (OrchestrateScreens.kt:50)"

    const v3, -0x6618dddf

    invoke-static {v3, v0, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-static {}, Landroidx/compose/ui/platform/q0;->f()Lz0/h3;

    move-result-object v0

    invoke-interface {v4, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/content/res/Configuration;

    sget-object v0, Ln4/b;->a:Ln4/b;

    sget v1, Ln4/b;->c:I

    invoke-virtual {v0, v4, v1}, Ln4/b;->c(Lz0/o;I)Landroidx/lifecycle/a1;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, v4, v8}, Li4/a;->a(Landroidx/lifecycle/a1;Lz0/o;I)Landroidx/lifecycle/x0$c;

    move-result-object v3

    instance-of v0, v1, Landroidx/lifecycle/j;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Landroidx/lifecycle/j;

    invoke-interface {v0}, Landroidx/lifecycle/j;->getDefaultViewModelCreationExtras()Lm4/a;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Lm4/a$b;->c:Lm4/a$b;

    :goto_1
    const-class v2, Lu6/u;

    invoke-static {v2}, Lj7/j0;->b(Ljava/lang/Class;)Lq7/b;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v0

    move-object v0, v2

    const/4 v2, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v7}, Ln4/d;->b(Lq7/b;Landroidx/lifecycle/a1;Ljava/lang/String;Landroidx/lifecycle/x0$c;Lm4/a;Lz0/o;II)Landroidx/lifecycle/v0;

    move-result-object v0

    check-cast v0, Lu6/u;

    invoke-virtual {v0}, Lu6/u;->l()Lx7/g0;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v6}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v0

    invoke-static {v0}, Lo6/b0;->h(Lz0/o5;)Lt6/h;

    move-result-object v0

    sget-object v1, Lo6/b0$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v9, :cond_5

    if-eq v0, v10, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    const v0, -0x4358b5aa

    invoke-interface {v4, v0}, Lz0/o;->V(I)V

    invoke-static {v4, v8}, Ls/a0;->a(Lz0/o;I)Z

    move-result v8

    invoke-interface {v4}, Lz0/o;->J()V

    :goto_2
    move v0, v8

    goto :goto_3

    :cond_3
    const v0, -0x4358c485

    invoke-interface {v4, v0}, Lz0/o;->V(I)V

    invoke-interface {v4}, Lz0/o;->J()V

    new-instance v0, Lw6/l;

    invoke-direct {v0}, Lw6/l;-><init>()V

    throw v0

    :cond_4
    const v0, -0x27be8c36

    invoke-interface {v4, v0}, Lz0/o;->V(I)V

    invoke-interface {v4}, Lz0/o;->J()V

    move v0, v9

    goto :goto_3

    :cond_5
    const v0, -0x27bf1791

    invoke-interface {v4, v0}, Lz0/o;->V(I)V

    invoke-interface {v4}, Lz0/o;->J()V

    goto :goto_2

    :goto_3
    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_6

    new-instance v12, Lo6/c0;

    invoke-static {v11}, Lo6/f2;->d(Landroid/content/res/Configuration;)Z

    move-result v13

    const/16 v18, 0x1e

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lo6/c0;-><init>(ZFFFFILj7/h;)V

    const/4 v1, 0x0

    invoke-static {v12, v1, v10, v1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v1

    invoke-interface {v4, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lz0/h2;

    new-instance v2, Lo6/z;

    invoke-direct {v2, v1}, Lo6/z;-><init>(Lz0/h2;)V

    const/16 v1, 0x36

    const v3, -0x12ce1557

    invoke-static {v3, v9, v2, v4, v1}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lt6/g;->e(ZZZLi7/p;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lz0/y;->T()V

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-interface/range {p0 .. p0}, Lz0/o;->z()V

    :cond_9
    :goto_4
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final h(Lz0/o5;)Lt6/h;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt6/h;

    return-object p0
.end method

.method private static final i(Lz0/h2;)Lo6/c0;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo6/c0;

    return-object p0
.end method

.method private static final j(Lz0/h2;Lo6/c0;)V
    .locals 0

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final k(Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "io.chaldeaprjkt.noscope.ui.ComposableSingletons$OrchestrateScreensKt.lambda$-1712905695.<anonymous>.<anonymous> (OrchestrateScreens.kt:62)"

    const v3, -0x12ce1557

    invoke-static {v3, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-static {}, Lo6/f2;->e()Lz0/h3;

    move-result-object p2

    invoke-static {p0}, Lo6/b0;->i(Lz0/h2;)Lo6/c0;

    move-result-object v0

    invoke-virtual {p2, v0}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object p2

    new-instance v0, Lo6/a0;

    invoke-direct {v0, p0}, Lo6/a0;-><init>(Lz0/h2;)V

    const/16 p0, 0x36

    const v1, -0x6d9e1217

    invoke-static {v1, v2, v0, p1, p0}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object p0

    sget v0, Lz0/i3;->i:I

    or-int/lit8 v0, v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lz0/j0;->c(Lz0/i3;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final l(Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v5, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "io.chaldeaprjkt.noscope.ui.ComposableSingletons$OrchestrateScreensKt.lambda$-1712905695.<anonymous>.<anonymous>.<anonymous> (OrchestrateScreens.kt:63)"

    const v4, -0x6d9e1217

    invoke-static {v4, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object v1, Lm1/n;->a:Lm1/n$a;

    sget-object v2, Lw6/z;->a:Lw6/z;

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_2

    new-instance v3, Lo6/b0$b;

    invoke-direct {v3, v0}, Lo6/b0$b;-><init>(Lz0/h2;)V

    invoke-interface {v5, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v2, v3}, Le2/w0;->c(Lm1/n;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lm1/n;

    move-result-object v1

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_3

    new-instance v2, Lo6/b0$c;

    invoke-direct {v2, v0}, Lo6/b0$c;-><init>(Lz0/h2;)V

    invoke-interface {v5, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Li7/l;

    invoke-static {v1, v2}, Landroidx/compose/ui/input/key/a;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v9

    sget-object v10, Ln4/b;->a:Ln4/b;

    sget v11, Ln4/b;->c:I

    invoke-virtual {v10, v5, v11}, Ln4/b;->c(Lz0/o;I)Landroidx/lifecycle/a1;

    move-result-object v1

    const-string v12, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v1, :cond_d

    invoke-static {v1, v5, v8}, Li4/a;->a(Landroidx/lifecycle/a1;Lz0/o;I)Landroidx/lifecycle/x0$c;

    move-result-object v3

    instance-of v0, v1, Landroidx/lifecycle/j;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Landroidx/lifecycle/j;

    invoke-interface {v0}, Landroidx/lifecycle/j;->getDefaultViewModelCreationExtras()Lm4/a;

    move-result-object v0

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_4
    sget-object v0, Lm4/a$b;->c:Lm4/a$b;

    goto :goto_1

    :goto_2
    const-class v0, Lu6/u;

    invoke-static {v0}, Lj7/j0;->b(Ljava/lang/Class;)Lq7/b;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Ln4/d;->b(Lq7/b;Landroidx/lifecycle/a1;Ljava/lang/String;Landroidx/lifecycle/x0$c;Lm4/a;Lz0/o;II)Landroidx/lifecycle/v0;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lu6/u;

    invoke-virtual {v10, v5, v11}, Ln4/b;->c(Lz0/o;I)Landroidx/lifecycle/a1;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1, v5, v8}, Li4/a;->a(Landroidx/lifecycle/a1;Lz0/o;I)Landroidx/lifecycle/x0$c;

    move-result-object v3

    instance-of v0, v1, Landroidx/lifecycle/j;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Landroidx/lifecycle/j;

    invoke-interface {v0}, Landroidx/lifecycle/j;->getDefaultViewModelCreationExtras()Lm4/a;

    move-result-object v0

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_5
    sget-object v0, Lm4/a$b;->c:Lm4/a$b;

    goto :goto_3

    :goto_4
    const-class v0, Lu6/o;

    invoke-static {v0}, Lj7/j0;->b(Ljava/lang/Class;)Lq7/b;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Ln4/d;->b(Lq7/b;Landroidx/lifecycle/a1;Ljava/lang/String;Landroidx/lifecycle/x0$c;Lm4/a;Lz0/o;II)Landroidx/lifecycle/v0;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lu6/o;

    invoke-virtual {v10, v5, v11}, Ln4/b;->c(Lz0/o;I)Landroidx/lifecycle/a1;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v5, v8}, Li4/a;->a(Landroidx/lifecycle/a1;Lz0/o;I)Landroidx/lifecycle/x0$c;

    move-result-object v3

    instance-of v0, v1, Landroidx/lifecycle/j;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Landroidx/lifecycle/j;

    invoke-interface {v0}, Landroidx/lifecycle/j;->getDefaultViewModelCreationExtras()Lm4/a;

    move-result-object v0

    :goto_5
    move-object v4, v0

    goto :goto_6

    :cond_6
    sget-object v0, Lm4/a$b;->c:Lm4/a$b;

    goto :goto_5

    :goto_6
    const-class v0, Lu6/a;

    invoke-static {v0}, Lj7/j0;->b(Ljava/lang/Class;)Lq7/b;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Ln4/d;->b(Lq7/b;Landroidx/lifecycle/a1;Ljava/lang/String;Landroidx/lifecycle/x0$c;Lm4/a;Lz0/o;II)Landroidx/lifecycle/v0;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lu6/a;

    invoke-virtual {v10, v5, v11}, Ln4/b;->c(Lz0/o;I)Landroidx/lifecycle/a1;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1, v5, v8}, Li4/a;->a(Landroidx/lifecycle/a1;Lz0/o;I)Landroidx/lifecycle/x0$c;

    move-result-object v3

    instance-of v0, v1, Landroidx/lifecycle/j;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Landroidx/lifecycle/j;

    invoke-interface {v0}, Landroidx/lifecycle/j;->getDefaultViewModelCreationExtras()Lm4/a;

    move-result-object v0

    :goto_7
    move-object v4, v0

    goto :goto_8

    :cond_7
    sget-object v0, Lm4/a$b;->c:Lm4/a$b;

    goto :goto_7

    :goto_8
    const-class v0, Lu6/e;

    invoke-static {v0}, Lj7/j0;->b(Ljava/lang/Class;)Lq7/b;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Ln4/d;->b(Lq7/b;Landroidx/lifecycle/a1;Ljava/lang/String;Landroidx/lifecycle/x0$c;Lm4/a;Lz0/o;II)Landroidx/lifecycle/v0;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lu6/e;

    invoke-virtual {v10, v5, v11}, Ln4/b;->c(Lz0/o;I)Landroidx/lifecycle/a1;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1, v5, v8}, Li4/a;->a(Landroidx/lifecycle/a1;Lz0/o;I)Landroidx/lifecycle/x0$c;

    move-result-object v3

    instance-of v0, v1, Landroidx/lifecycle/j;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Landroidx/lifecycle/j;

    invoke-interface {v0}, Landroidx/lifecycle/j;->getDefaultViewModelCreationExtras()Lm4/a;

    move-result-object v0

    :goto_9
    move-object v4, v0

    goto :goto_a

    :cond_8
    sget-object v0, Lm4/a$b;->c:Lm4/a$b;

    goto :goto_9

    :goto_a
    const-class v0, Lu6/y;

    invoke-static {v0}, Lj7/j0;->b(Ljava/lang/Class;)Lq7/b;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Ln4/d;->b(Lq7/b;Landroidx/lifecycle/a1;Ljava/lang/String;Landroidx/lifecycle/x0$c;Lm4/a;Lz0/o;II)Landroidx/lifecycle/v0;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu6/y;

    const/4 v8, 0x0

    move-object/from16 v6, p1

    move-object v0, v9

    move-object v1, v13

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, v16

    invoke-static/range {v0 .. v8}, Lo6/c2;->Y(Lm1/n;Lu6/u;Lu6/o;Lu6/a;Lu6/e;Lu6/y;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lz0/y;->T()V

    goto :goto_b

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-interface/range {p1 .. p1}, Lz0/o;->z()V

    :cond_f
    :goto_b
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method


# virtual methods
.method public final f()Li7/p;
    .locals 1

    sget-object v0, Lo6/b0;->b:Li7/p;

    return-object v0
.end method
