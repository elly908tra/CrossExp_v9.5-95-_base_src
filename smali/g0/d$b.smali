.class final Lg0/d$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/d;->j(Lm1/n;)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final c:Lg0/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg0/d$b;

    invoke-direct {v0}, Lg0/d$b;-><init>()V

    sput-object v0, Lg0/d$b;->c:Lg0/d$b;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(JLq1/d;)Lq1/h;
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/d$b;->g(JLq1/d;)Lq1/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(FLt1/a3;Landroidx/compose/ui/graphics/d;Lv1/c;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg0/d$b;->i(FLt1/a3;Landroidx/compose/ui/graphics/d;Lv1/c;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final g(JLq1/d;)Lq1/h;
    .locals 8

    invoke-virtual {p2}, Lq1/d;->f()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p2, v0}, Ls0/g;->l(Lq1/d;F)Lt1/a3;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/graphics/d;->b:Landroidx/compose/ui/graphics/d$a;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-wide v3, p0

    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/d$a;->b(Landroidx/compose/ui/graphics/d$a;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/d;

    move-result-object p0

    new-instance p1, Lg0/f;

    invoke-direct {p1, v0, v1, p0}, Lg0/f;-><init>(FLt1/a3;Landroidx/compose/ui/graphics/d;)V

    invoke-virtual {p2, p1}, Lq1/d;->i(Li7/l;)Lq1/h;

    move-result-object p0

    return-object p0
.end method

.method private static final i(FLt1/a3;Landroidx/compose/ui/graphics/d;Lv1/c;)Lw6/z;
    .locals 17

    invoke-interface/range {p3 .. p3}, Lv1/c;->y1()V

    invoke-interface/range {p3 .. p3}, Lv1/g;->W0()Lv1/d;

    move-result-object v1

    invoke-interface {v1}, Lv1/d;->f()J

    move-result-wide v2

    invoke-interface {v1}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    invoke-interface {v0}, Lt1/i1;->j()V

    :try_start_0
    invoke-interface {v1}, Lv1/d;->d()Lv1/j;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v7, p0

    invoke-static {v0, v7, v6, v4, v5}, Lv1/i;->b(Lv1/j;FFILjava/lang/Object;)V

    sget-object v4, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v4}, Ls1/f$a;->c()J

    move-result-wide v4

    const/high16 v6, 0x42340000    # 45.0f

    invoke-interface {v0, v6, v4, v5}, Lv1/j;->g(FJ)V

    const/16 v15, 0x2e

    const/16 v16, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move-object/from16 v13, p2

    move-object/from16 v7, p3

    invoke-static/range {v7 .. v16}, Lv1/f;->f(Lv1/g;Lt1/a3;JFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    invoke-interface {v0}, Lt1/i1;->p()V

    invoke-interface {v1, v2, v3}, Lv1/d;->e(J)V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lv1/d;->h()Lt1/i1;

    move-result-object v4

    invoke-interface {v4}, Lt1/i1;->p()V

    invoke-interface {v1, v2, v3}, Lv1/d;->e(J)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1/n;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lg0/d$b;->f(Lm1/n;Lz0/o;I)Lm1/n;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lm1/n;Lz0/o;I)Lm1/n;
    .locals 4

    const v0, -0x7ec5e7f9

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.text.drawCursorHandle.<anonymous> (AndroidCursorHandle.android.kt:87)"

    invoke-static {v0, p3, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Ls0/p3;->c()Lz0/h3;

    move-result-object p3

    invoke-interface {p2, p3}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls0/n3;

    invoke-virtual {p3}, Ls0/n3;->b()J

    move-result-wide v0

    sget-object p3, Lm1/n;->a:Lm1/n$a;

    invoke-interface {p2, v0, v1}, Lz0/o;->k(J)Z

    move-result v2

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lg0/e;

    invoke-direct {v3, v0, v1}, Lg0/e;-><init>(J)V

    invoke-interface {p2, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Li7/l;

    invoke-static {p3, v3}, Landroidx/compose/ui/draw/b;->c(Lm1/n;Li7/l;)Lm1/n;

    move-result-object p3

    invoke-interface {p1, p3}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    invoke-interface {p2}, Lz0/o;->J()V

    return-object p1
.end method
