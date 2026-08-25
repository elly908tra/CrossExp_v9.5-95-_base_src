.class final Ls0/g$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/g;->m(Lm1/n;Li7/a;Z)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Li7/a;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Li7/a;Z)V
    .locals 0

    iput-object p1, p0, Ls0/g$b;->c:Li7/a;

    iput-boolean p2, p0, Ls0/g$b;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(JLi7/a;ZLq1/d;)Lq1/h;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ls0/g$b;->g(JLi7/a;ZLq1/d;)Lq1/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Li7/a;ZLt1/a3;Landroidx/compose/ui/graphics/d;Lv1/c;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ls0/g$b;->i(Li7/a;ZLt1/a3;Landroidx/compose/ui/graphics/d;Lv1/c;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final g(JLi7/a;ZLq1/d;)Lq1/h;
    .locals 7

    invoke-virtual {p4}, Lq1/d;->f()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p4, v0}, Ls0/g;->l(Lq1/d;F)Lt1/a3;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/graphics/d;->b:Landroidx/compose/ui/graphics/d$a;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-wide v2, p0

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/d$a;->b(Landroidx/compose/ui/graphics/d$a;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/d;

    move-result-object p0

    new-instance p1, Ls0/i;

    invoke-direct {p1, p2, p3, v0, p0}, Ls0/i;-><init>(Li7/a;ZLt1/a3;Landroidx/compose/ui/graphics/d;)V

    invoke-virtual {p4, p1}, Lq1/d;->i(Li7/l;)Lq1/h;

    move-result-object p0

    return-object p0
.end method

.method private static final i(Li7/a;ZLt1/a3;Landroidx/compose/ui/graphics/d;Lv1/c;)Lw6/z;
    .locals 18

    invoke-interface/range {p4 .. p4}, Lv1/c;->y1()V

    invoke-interface/range {p0 .. p0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface/range {p4 .. p4}, Lv1/g;->h1()J

    move-result-wide v0

    invoke-interface/range {p4 .. p4}, Lv1/g;->W0()Lv1/d;

    move-result-object v2

    invoke-interface {v2}, Lv1/d;->f()J

    move-result-wide v3

    invoke-interface {v2}, Lv1/d;->h()Lt1/i1;

    move-result-object v5

    invoke-interface {v5}, Lt1/i1;->j()V

    :try_start_0
    invoke-interface {v2}, Lv1/d;->d()Lv1/j;

    move-result-object v5

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v5, v6, v7, v0, v1}, Lv1/j;->e(FFJ)V

    const/16 v16, 0x2e

    const/16 v17, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, p2

    move-object/from16 v14, p3

    move-object/from16 v8, p4

    invoke-static/range {v8 .. v17}, Lv1/f;->f(Lv1/g;Lt1/a3;JFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    invoke-interface {v0}, Lt1/i1;->p()V

    invoke-interface {v2, v3, v4}, Lv1/d;->e(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Lv1/d;->h()Lt1/i1;

    move-result-object v1

    invoke-interface {v1}, Lt1/i1;->p()V

    invoke-interface {v2, v3, v4}, Lv1/d;->e(J)V

    throw v0

    :cond_1
    const/16 v13, 0x2e

    const/4 v14, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move-object/from16 v5, p4

    invoke-static/range {v5 .. v14}, Lv1/f;->f(Lv1/g;Lt1/a3;JFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    :goto_0
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1/n;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ls0/g$b;->f(Lm1/n;Lz0/o;I)Lm1/n;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lm1/n;Lz0/o;I)Lm1/n;
    .locals 5

    const v0, -0xbba9706

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.text.selection.drawSelectionHandle.<anonymous> (AndroidSelectionHandles.android.kt:129)"

    invoke-static {v0, p3, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Ls0/p3;->c()Lz0/h3;

    move-result-object p3

    invoke-interface {p2, p3}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls0/n3;

    invoke-virtual {p3}, Ls0/n3;->b()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lz0/o;->k(J)Z

    move-result p3

    iget-object v2, p0, Ls0/g$b;->c:Li7/a;

    invoke-interface {p2, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    iget-boolean v2, p0, Ls0/g$b;->d:Z

    invoke-interface {p2, v2}, Lz0/o;->c(Z)Z

    move-result v2

    or-int/2addr p3, v2

    iget-object v2, p0, Ls0/g$b;->c:Li7/a;

    iget-boolean v3, p0, Ls0/g$b;->d:Z

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez p3, :cond_1

    sget-object p3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne v4, p3, :cond_2

    :cond_1
    new-instance v4, Ls0/h;

    invoke-direct {v4, v0, v1, v2, v3}, Ls0/h;-><init>(JLi7/a;Z)V

    invoke-interface {p2, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Li7/l;

    invoke-static {p1, v4}, Landroidx/compose/ui/draw/b;->c(Lm1/n;Li7/l;)Lm1/n;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    invoke-interface {p2}, Lz0/o;->J()V

    return-object p1
.end method
