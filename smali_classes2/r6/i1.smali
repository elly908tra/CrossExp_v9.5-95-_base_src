.class public final Lr6/i1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lr6/i1;

.field private static b:Li7/q;

.field private static c:Li7/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr6/i1;

    invoke-direct {v0}, Lr6/i1;-><init>()V

    sput-object v0, Lr6/i1;->a:Lr6/i1;

    new-instance v0, Lr6/d1;

    invoke-direct {v0}, Lr6/d1;-><init>()V

    const v1, -0x49117b83

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lr6/i1;->b:Li7/q;

    new-instance v0, Lr6/e1;

    invoke-direct {v0}, Lr6/e1;-><init>()V

    const v1, -0x431eb7b8

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lr6/i1;->c:Li7/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/net/Uri;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/i1;->j(Landroid/net/Uri;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/i1;->g(Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(I)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/i1;->h(I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ly/x0;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lr6/i1;->k(Ly/x0;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(I)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/i1;->i(I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Lz0/o;I)Lw6/z;
    .locals 12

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

    if-eqz v0, :cond_6

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "io.chaldeaprjkt.noscope.ui.section.ComposableSingletons$AssetSelectorSectionKt.lambda$-1126086584.<anonymous> (AssetSelectorSection.kt:317)"

    const v2, -0x431eb7b8

    invoke-static {v2, p1, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object p1, Li6/b;->k:Li6/b$a;

    invoke-virtual {p1}, Li6/b$a;->a()J

    move-result-wide v7

    invoke-interface {p0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    new-instance p1, Lr6/f1;

    invoke-direct {p1}, Lr6/f1;-><init>()V

    invoke-interface {p0, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    move-object v1, p1

    check-cast v1, Li7/l;

    invoke-interface {p0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_3

    new-instance p1, Lr6/g1;

    invoke-direct {p1}, Lr6/g1;-><init>()V

    invoke-interface {p0, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    move-object v2, p1

    check-cast v2, Li7/l;

    invoke-interface {p0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_4

    sget-object p1, Lr6/i1$a;->c:Lr6/i1$a;

    invoke-interface {p0, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4
    move-object v3, p1

    check-cast v3, Li7/l;

    invoke-interface {p0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_5

    new-instance p1, Lr6/h1;

    invoke-direct {p1}, Lr6/h1;-><init>()V

    invoke-interface {p0, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5
    move-object v4, p1

    check-cast v4, Li7/l;

    const v10, 0xdb6db0

    const/4 v11, 0x1

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v9, p0

    invoke-static/range {v0 .. v11}, Lr6/y0;->I(Lm1/n;Li7/l;Li7/l;Li7/l;Li7/l;IIJLz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_6
    move-object v9, p0

    invoke-interface {v9}, Lz0/o;->z()V

    :cond_7
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final h(I)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final i(I)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final j(Landroid/net/Uri;)Lw6/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final k(Ly/x0;Lz0/o;I)Lw6/z;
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

    const-string v3, "io.chaldeaprjkt.noscope.ui.section.ComposableSingletons$AssetSelectorSectionKt.lambda$-1225882499.<anonymous> (AssetSelectorSection.kt:260)"

    const v5, -0x49117b83

    invoke-static {v5, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget v1, Lio/chaldeaprjkt/noscope/R$string;->btn_custom_src:I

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
.method public final f()Li7/q;
    .locals 1

    sget-object v0, Lr6/i1;->b:Li7/q;

    return-object v0
.end method
