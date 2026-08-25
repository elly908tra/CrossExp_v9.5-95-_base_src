.class public final Lr6/t1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lr6/t1;

.field private static b:Li7/q;

.field private static c:Li7/q;

.field private static d:Li7/p;

.field private static e:Li7/p;

.field private static f:Li7/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr6/t1;

    invoke-direct {v0}, Lr6/t1;-><init>()V

    sput-object v0, Lr6/t1;->a:Lr6/t1;

    new-instance v0, Lr6/o1;

    invoke-direct {v0}, Lr6/o1;-><init>()V

    const v1, -0x880bfa

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lr6/t1;->b:Li7/q;

    new-instance v0, Lr6/p1;

    invoke-direct {v0}, Lr6/p1;-><init>()V

    const v1, 0x7c9f6b44

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lr6/t1;->c:Li7/q;

    new-instance v0, Lr6/q1;

    invoke-direct {v0}, Lr6/q1;-><init>()V

    const v1, -0x77700721

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lr6/t1;->d:Li7/p;

    new-instance v0, Lr6/r1;

    invoke-direct {v0}, Lr6/r1;-><init>()V

    const v1, -0x38dc4b82

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lr6/t1;->e:Li7/p;

    new-instance v0, Lr6/s1;

    invoke-direct {v0}, Lr6/s1;-><init>()V

    const v1, 0x66292394

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lr6/t1;->f:Li7/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly/x0;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lr6/t1;->k(Ly/x0;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/t1;->l(Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/t1;->j(Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/t1;->n(Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ly/x0;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lr6/t1;->m(Ly/x0;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lz0/o;I)Lw6/z;
    .locals 14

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

    const-string v1, "io.chaldeaprjkt.noscope.ui.section.ComposableSingletons$ServiceSectionKt.lambda$1713972116.<anonymous> (ServiceSection.kt:285)"

    const v2, 0x66292394

    invoke-static {v2, p1, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    const/high16 v12, 0x30000

    const/16 v13, 0xdf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, p0

    invoke-static/range {v3 .. v13}, Lr6/n4;->z(Lm1/n;Lm1/n;Li7/a;Li7/l;Li7/l;ZZZLz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    move-object v11, p0

    invoke-interface {v11}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final k(Ly/x0;Lz0/o;I)Lw6/z;
    .locals 25

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "$this$TextButton"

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

    const-string v3, "io.chaldeaprjkt.noscope.ui.section.ComposableSingletons$ServiceSectionKt.lambda$2090822468.<anonymous> (ServiceSection.kt:112)"

    const v5, 0x7c9f6b44

    invoke-static {v5, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget v1, Lio/chaldeaprjkt/noscope/R$string;->stop:I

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

.method private static final l(Lz0/o;I)Lw6/z;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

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

    const-string v3, "io.chaldeaprjkt.noscope.ui.section.ComposableSingletons$ServiceSectionKt.lambda$-2003830561.<anonymous> (ServiceSection.kt:97)"

    const v5, -0x77700721

    invoke-static {v5, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget v1, Lio/chaldeaprjkt/noscope/R$string;->perm_overlay_title:I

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

    move-object/from16 v21, p0

    invoke-static/range {v0 .. v24}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    invoke-interface/range {p0 .. p0}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final m(Ly/x0;Lz0/o;I)Lw6/z;
    .locals 25

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "$this$TextButton"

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

    const-string v3, "io.chaldeaprjkt.noscope.ui.section.ComposableSingletons$ServiceSectionKt.lambda$-8915962.<anonymous> (ServiceSection.kt:104)"

    const v5, -0x880bfa

    invoke-static {v5, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget v1, Lio/chaldeaprjkt/noscope/R$string;->settings:I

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

.method private static final n(Lz0/o;I)Lw6/z;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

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

    const-string v3, "io.chaldeaprjkt.noscope.ui.section.ComposableSingletons$ServiceSectionKt.lambda$-953961346.<anonymous> (ServiceSection.kt:98)"

    const v5, -0x38dc4b82

    invoke-static {v5, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget v1, Lio/chaldeaprjkt/noscope/R$string;->perm_overlay_desc:I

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

    move-object/from16 v21, p0

    invoke-static/range {v0 .. v24}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    invoke-interface/range {p0 .. p0}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method


# virtual methods
.method public final f()Li7/p;
    .locals 1

    sget-object v0, Lr6/t1;->d:Li7/p;

    return-object v0
.end method

.method public final g()Li7/q;
    .locals 1

    sget-object v0, Lr6/t1;->b:Li7/q;

    return-object v0
.end method

.method public final h()Li7/p;
    .locals 1

    sget-object v0, Lr6/t1;->e:Li7/p;

    return-object v0
.end method

.method public final i()Li7/q;
    .locals 1

    sget-object v0, Lr6/t1;->c:Li7/q;

    return-object v0
.end method
