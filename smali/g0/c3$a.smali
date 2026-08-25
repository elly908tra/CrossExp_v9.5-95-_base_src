.class final Lg0/c3$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/c3;->a(Lm1/n;Lg0/g2;Lz2/w0;Lz2/m0;Lt1/f1;Z)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lt1/f1;

.field final synthetic d:Lg0/g2;

.field final synthetic f:Lz2/w0;

.field final synthetic g:Lz2/m0;


# direct methods
.method constructor <init>(Lt1/f1;Lg0/g2;Lz2/w0;Lz2/m0;)V
    .locals 0

    iput-object p1, p0, Lg0/c3$a;->c:Lt1/f1;

    iput-object p2, p0, Lg0/c3$a;->d:Lg0/g2;

    iput-object p3, p0, Lg0/c3$a;->f:Lz2/w0;

    iput-object p4, p0, Lg0/c3$a;->g:Lz2/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lq0/f0;Lz2/m0;Lz2/w0;Lg0/g2;Lt1/f1;Lv1/c;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lg0/c3$a;->f(Lq0/f0;Lz2/m0;Lz2/w0;Lg0/g2;Lt1/f1;Lv1/c;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Lq0/f0;Lz2/m0;Lz2/w0;Lg0/g2;Lt1/f1;Lv1/c;)Lw6/z;
    .locals 16

    invoke-interface/range {p5 .. p5}, Lv1/c;->y1()V

    invoke-virtual/range {p0 .. p0}, Lq0/f0;->d()F

    move-result v9

    const/4 v0, 0x0

    cmpg-float v1, v9, v0

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lz2/w0;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Lu2/w2;->n(J)I

    move-result v1

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lz2/m0;->b(I)I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Lg0/g2;->n()Lg0/n4;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lg0/n4;->f()Lu2/t2;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lu2/t2;->e(I)Ls1/h;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Ls1/h;

    invoke-direct {v1, v0, v0, v0, v0}, Ls1/h;-><init>(FFFF)V

    :cond_2
    invoke-static {}, Lg0/d3;->a()F

    move-result v0

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Lg3/e;->T0(F)F

    move-result v0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lp7/j;->d(FF)F

    move-result v6

    invoke-virtual {v1}, Ls1/h;->h()F

    move-result v0

    const/4 v3, 0x2

    int-to-float v4, v3

    div-float v4, v6, v4

    add-float/2addr v0, v4

    invoke-interface {v2}, Lv1/g;->f()J

    move-result-wide v7

    const/16 v5, 0x20

    shr-long/2addr v7, v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v4

    invoke-static {v0, v7}, Lp7/j;->g(FF)F

    move-result v0

    invoke-static {v0, v4}, Lp7/j;->d(FF)F

    move-result v0

    float-to-int v4, v6

    rem-int/2addr v4, v3

    const/4 v3, 0x1

    if-ne v4, v3, :cond_3

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v0, v3

    goto :goto_0

    :cond_3
    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-float v0, v3

    :goto_0
    invoke-virtual {v1}, Ls1/h;->k()F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v7, v5

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    or-long/2addr v3, v7

    invoke-static {v3, v4}, Ls1/f;->e(J)J

    move-result-wide v3

    invoke-virtual {v1}, Ls1/h;->e()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v7, v5

    and-long/2addr v0, v10

    or-long/2addr v0, v7

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v0

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide v14, v0

    move-object v0, v2

    move-wide v2, v3

    move-wide v4, v14

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v13}, Lv1/f;->g(Lv1/g;Lt1/f1;JJFILt1/m3;FLandroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    :goto_1
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method


# virtual methods
.method public final c(Lm1/n;Lz0/o;I)Lm1/n;
    .locals 8

    const v0, -0x5097aed    # -6.4000205E35f

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.text.cursor.<anonymous> (TextFieldCursor.kt:46)"

    invoke-static {v0, p3, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/b2;->d()Lz0/h3;

    move-result-object p3

    invoke-interface {p2, p3}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-interface {p2, p3}, Lz0/o;->c(Z)Z

    move-result v0

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lq0/f0;

    invoke-direct {v1, p3}, Lq0/f0;-><init>(Z)V

    invoke-interface {p2, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v1

    check-cast v3, Lq0/f0;

    iget-object p3, p0, Lg0/c3$a;->c:Lt1/f1;

    instance-of v0, p3, Lt1/z3;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p3, Lt1/z3;

    invoke-virtual {p3}, Lt1/z3;->b()J

    move-result-wide v4

    const-wide/16 v6, 0x10

    cmp-long p3, v4, v6

    if-nez p3, :cond_3

    move p3, v1

    goto :goto_0

    :cond_3
    const/4 p3, 0x1

    :goto_0
    invoke-static {}, Landroidx/compose/ui/platform/b2;->s()Lz0/h3;

    move-result-object v0

    invoke-interface {p2, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/g4;

    invoke-interface {v0}, Landroidx/compose/ui/platform/g4;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lg0/c3$a;->d:Lg0/g2;

    invoke-virtual {v0}, Lg0/g2;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lg0/c3$a;->f:Lz2/w0;

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Lu2/w2;->h(J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_8

    const p3, -0x2a2b68da

    invoke-interface {p2, p3}, Lz0/o;->V(I)V

    iget-object p3, p0, Lg0/c3$a;->f:Lz2/w0;

    invoke-virtual {p3}, Lz2/w0;->i()Lu2/e;

    move-result-object p3

    iget-object v0, p0, Lg0/c3$a;->f:Lz2/w0;

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Lu2/w2;->b(J)Lu2/w2;

    move-result-object v0

    invoke-interface {p2, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_5

    :cond_4
    new-instance v4, Lg0/c3$a$a;

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2}, Lg0/c3$a$a;-><init>(Lq0/f0;La7/e;)V

    invoke-interface {p2, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Li7/p;

    invoke-static {p3, v0, v4, p2, v1}, Lz0/c1;->f(Ljava/lang/Object;Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-interface {p2, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lg0/c3$a;->g:Lz2/m0;

    invoke-interface {p2, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Lg0/c3$a;->f:Lz2/w0;

    invoke-interface {p2, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Lg0/c3$a;->d:Lg0/g2;

    invoke-interface {p2, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Lg0/c3$a;->c:Lt1/f1;

    invoke-interface {p2, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v4, p0, Lg0/c3$a;->g:Lz2/m0;

    iget-object v5, p0, Lg0/c3$a;->f:Lz2/w0;

    iget-object v6, p0, Lg0/c3$a;->d:Lg0/g2;

    iget-object v7, p0, Lg0/c3$a;->c:Lt1/f1;

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_6

    sget-object p3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_7

    :cond_6
    new-instance v2, Lg0/b3;

    invoke-direct/range {v2 .. v7}, Lg0/b3;-><init>(Lq0/f0;Lz2/m0;Lz2/w0;Lg0/g2;Lt1/f1;)V

    invoke-interface {p2, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_7
    check-cast v0, Li7/l;

    invoke-static {p1, v0}, Landroidx/compose/ui/draw/b;->d(Lm1/n;Li7/l;)Lm1/n;

    move-result-object p1

    invoke-interface {p2}, Lz0/o;->J()V

    goto :goto_1

    :cond_8
    const p1, -0x2a0caad9

    invoke-interface {p2, p1}, Lz0/o;->V(I)V

    invoke-interface {p2}, Lz0/o;->J()V

    sget-object p1, Lm1/n;->a:Lm1/n$a;

    :goto_1
    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {}, Lz0/y;->T()V

    :cond_9
    invoke-interface {p2}, Lz0/o;->J()V

    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1/n;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lg0/c3$a;->c(Lm1/n;Lz0/o;I)Lm1/n;

    move-result-object p1

    return-object p1
.end method
