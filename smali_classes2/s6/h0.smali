.class public final Ls6/h0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ls6/h0;

.field private static b:Li7/q;

.field private static c:Li7/q;

.field private static d:Li7/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls6/h0;

    invoke-direct {v0}, Ls6/h0;-><init>()V

    sput-object v0, Ls6/h0;->a:Ls6/h0;

    new-instance v0, Ls6/e0;

    invoke-direct {v0}, Ls6/e0;-><init>()V

    const v1, 0x14ca37ed

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Ls6/h0;->b:Li7/q;

    new-instance v0, Ls6/f0;

    invoke-direct {v0}, Ls6/f0;-><init>()V

    const v1, 0x7f2f7a55

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Ls6/h0;->c:Li7/q;

    new-instance v0, Ls6/g0;

    invoke-direct {v0}, Ls6/g0;-><init>()V

    const v1, 0x4f342ac1    # 3.0227008E9f

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Ls6/h0;->d:Li7/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ls6/h0;->f(Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly/x0;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Ls6/h0;->g(Ly/x0;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ly/x0;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Ls6/h0;->h(Ly/x0;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Lz0/o;I)Lw6/z;
    .locals 11

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-interface {p0, v0, v1}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "io.chaldeaprjkt.noscope.ui.selector.ComposableSingletons$ColorSelectorKt.lambda$1328818881.<anonymous> (ColorSelector.kt:178)"

    const v2, 0x4f342ac1    # 3.0227008E9f

    invoke-static {v2, p1, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    const/4 v9, 0x0

    const/16 v10, 0xf

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Ls6/z;->h(JLi7/l;Li7/a;Li7/l;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    move-object v8, p0

    invoke-interface {v8}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final g(Ly/x0;Lz0/o;I)Lw6/z;
    .locals 25

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "$this$FilledTonalButton"

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "io.chaldeaprjkt.noscope.ui.selector.ComposableSingletons$ColorSelectorKt.lambda$2133817941.<anonymous> (ColorSelector.kt:124)"

    const v5, 0x7f2f7a55

    invoke-static {v5, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget v1, Lio/chaldeaprjkt/noscope/R$string;->save:I

    invoke-static {v1, v0, v4}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object v0, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    invoke-interface/range {p1 .. p1}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final h(Ly/x0;Lz0/o;I)Lw6/z;
    .locals 25

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "$this$ElevatedButton"

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "io.chaldeaprjkt.noscope.ui.selector.ComposableSingletons$ColorSelectorKt.lambda$348796909.<anonymous> (ColorSelector.kt:120)"

    const v5, 0x14ca37ed

    invoke-static {v5, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget v1, Lio/chaldeaprjkt/noscope/R$string;->cancel:I

    invoke-static {v1, v0, v4}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object v0, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    invoke-interface/range {p1 .. p1}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method


# virtual methods
.method public final d()Li7/q;
    .locals 1

    sget-object v0, Ls6/h0;->c:Li7/q;

    return-object v0
.end method

.method public final e()Li7/q;
    .locals 1

    sget-object v0, Ls6/h0;->b:Li7/q;

    return-object v0
.end method
