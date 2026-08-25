.class public final Lu2/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu2/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/b$a;
    }
.end annotation


# instance fields
.field private final a:Lc3/e;

.field private final b:I

.field private final c:I

.field private final d:J

.field private final e:Lv2/n1;

.field private final f:Ljava/lang/CharSequence;

.field private final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lc3/e;IIJ)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v4, p2

    move/from16 v12, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lu2/b;->a:Lc3/e;

    iput v4, v0, Lu2/b;->b:I

    iput v12, v0, Lu2/b;->c:I

    move-wide/from16 v13, p4

    iput-wide v13, v0, Lu2/b;->d:J

    invoke-static {v13, v14}, Lg3/b;->m(J)I

    move-result v2

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-static {v13, v14}, Lg3/b;->n(J)I

    move-result v2

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, La3/a;->a(Ljava/lang/String;)V

    :cond_1
    if-lt v4, v3, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v15

    :goto_1
    if-nez v2, :cond_3

    const-string v2, "maxLines should be greater than 0"

    invoke-static {v2}, La3/a;->a(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lc3/e;->h()Lu2/y2;

    move-result-object v2

    sget-object v16, Lf3/w;->a:Lf3/w$a;

    invoke-virtual/range {v16 .. v16}, Lf3/w$a;->b()I

    move-result v5

    invoke-static {v12, v5}, Lf3/w;->g(II)Z

    move-result v5

    invoke-static {v2, v5}, Lu2/c;->c(Lu2/y2;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lc3/e;->f()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lu2/c;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lc3/e;->f()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Lu2/b;->f:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lu2/y2;->z()I

    move-result v5

    invoke-static {v5}, Lu2/c;->d(I)I

    move-result v5

    invoke-virtual {v2}, Lu2/y2;->z()I

    move-result v6

    sget-object v7, Lf3/j;->b:Lf3/j$a;

    invoke-virtual {v7}, Lf3/j$a;->c()I

    move-result v7

    invoke-static {v6, v7}, Lf3/j;->k(II)Z

    move-result v6

    invoke-virtual {v2}, Lu2/y2;->v()Lu2/c0;

    move-result-object v7

    invoke-virtual {v7}, Lu2/c0;->c()I

    move-result v7

    invoke-static {v7}, Lu2/c;->f(I)I

    move-result v7

    invoke-virtual {v2}, Lu2/y2;->r()I

    move-result v8

    invoke-static {v8}, Lf3/f;->g(I)I

    move-result v8

    invoke-static {v8}, Lu2/c;->e(I)I

    move-result v8

    invoke-virtual {v2}, Lu2/y2;->r()I

    move-result v9

    invoke-static {v9}, Lf3/f;->h(I)I

    move-result v9

    invoke-static {v9}, Lu2/c;->g(I)I

    move-result v9

    invoke-virtual {v2}, Lu2/y2;->r()I

    move-result v10

    invoke-static {v10}, Lf3/f;->i(I)I

    move-result v10

    invoke-static {v10}, Lu2/c;->h(I)I

    move-result v10

    invoke-virtual/range {v16 .. v16}, Lf3/w$a;->b()I

    move-result v11

    invoke-static {v12, v11}, Lf3/w;->g(II)Z

    move-result v11

    const/16 v17, 0x0

    if-eqz v11, :cond_5

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_3
    move-object/from16 v18, v2

    move v2, v6

    move v6, v8

    move v8, v10

    goto :goto_4

    :cond_5
    invoke-virtual/range {v16 .. v16}, Lf3/w$a;->c()I

    move-result v11

    invoke-static {v12, v11}, Lf3/w;->g(II)Z

    move-result v11

    if-eqz v11, :cond_6

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_3

    :cond_6
    invoke-virtual/range {v16 .. v16}, Lf3/w$a;->d()I

    move-result v11

    invoke-static {v12, v11}, Lf3/w;->g(II)Z

    move-result v11

    if-eqz v11, :cond_7

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_3

    :cond_7
    move-object/from16 v18, v2

    move v2, v6

    move v6, v8

    move v8, v10

    move-object/from16 v11, v17

    :goto_4
    const/16 v10, 0x100

    move/from16 v19, v3

    move-object v3, v11

    const/4 v11, 0x0

    move-object/from16 v20, v1

    move v1, v5

    move v5, v7

    move v7, v9

    const/4 v9, 0x0

    move-object/from16 v21, v20

    invoke-static/range {v0 .. v11}, Lu2/b;->E(Lu2/b;IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;ILjava/lang/Object;)Lv2/n1;

    move-result-object v9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    const/4 v10, 0x2

    if-ge v0, v4, :cond_8

    invoke-virtual/range {p0 .. p0}, Lu2/b;->I()Lc3/i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_9

    :cond_8
    move/from16 v4, p2

    const/4 v11, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual/range {v16 .. v16}, Lf3/w$a;->d()I

    move-result v0

    invoke-static {v12, v0}, Lf3/w;->g(II)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {v16 .. v16}, Lf3/w$a;->c()I

    move-result v0

    invoke-static {v12, v0}, Lf3/w;->g(II)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_a
    invoke-virtual {v9, v15}, Lv2/n1;->n(I)I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v9, v15}, Lv2/n1;->o(I)I

    move-result v0

    invoke-virtual {v9, v15}, Lv2/n1;->n(I)I

    move-result v4

    add-int/2addr v4, v0

    move-object/from16 v9, v21

    invoke-interface {v9, v15, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-interface {v9, v4, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/CharSequence;

    aput-object v0, v9, v15

    const-string v0, "\u2026"

    const/4 v11, 0x1

    aput-object v0, v9, v11

    aput-object v4, v9, v10

    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object/from16 v0, p0

    move/from16 v4, p2

    invoke-direct/range {v0 .. v9}, Lu2/b;->D(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lv2/n1;

    move-result-object v9

    :goto_5
    invoke-virtual/range {v16 .. v16}, Lf3/w$a;->b()I

    move-result v0

    invoke-static {v12, v0}, Lf3/w;->g(II)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lv2/n1;->f()I

    move-result v0

    invoke-static {v13, v14}, Lg3/b;->k(J)I

    move-result v12

    if-le v0, v12, :cond_c

    if-le v4, v11, :cond_c

    invoke-static {v13, v14}, Lg3/b;->k(J)I

    move-result v0

    invoke-static {v9, v0}, Lu2/c;->b(Lv2/n1;I)I

    move-result v0

    if-ltz v0, :cond_b

    if-eq v0, v4, :cond_b

    invoke-static {v0, v11}, Lp7/j;->e(II)I

    move-result v4

    move v0, v10

    const/16 v10, 0x100

    move/from16 v19, v11

    const/4 v11, 0x0

    const/4 v9, 0x0

    move v12, v0

    move/from16 v13, v19

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lu2/b;->E(Lu2/b;IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;ILjava/lang/Object;)Lv2/n1;

    move-result-object v9

    goto :goto_6

    :cond_b
    move-object/from16 v0, p0

    move v12, v10

    move v13, v11

    :goto_6
    iput-object v9, v0, Lu2/b;->e:Lv2/n1;

    goto :goto_7

    :cond_c
    move-object/from16 v0, p0

    move v12, v10

    move v13, v11

    iput-object v9, v0, Lu2/b;->e:Lv2/n1;

    :goto_7
    invoke-virtual {v0}, Lu2/b;->I()Lc3/i;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lu2/y2;->g()Lt1/f1;

    move-result-object v2

    invoke-virtual {v0}, Lu2/b;->getWidth()F

    move-result v3

    invoke-virtual {v0}, Lu2/b;->getHeight()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Ls1/l;->d(J)J

    move-result-wide v3

    invoke-virtual/range {v18 .. v18}, Lu2/y2;->d()F

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lc3/i;->f(Lt1/f1;JF)V

    iget-object v1, v0, Lu2/b;->e:Lv2/n1;

    invoke-direct {v0, v1}, Lu2/b;->H(Lv2/n1;)[Le3/d;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lj7/c;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/d;

    invoke-virtual {v0}, Lu2/b;->getWidth()F

    move-result v3

    invoke-virtual {v0}, Lu2/b;->getHeight()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v5, v7

    and-long/2addr v3, v8

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Ls1/l;->d(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Le3/d;->c(J)V

    goto :goto_8

    :cond_d
    iget-object v1, v0, Lu2/b;->f:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_e

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_13

    :cond_e
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Lx2/j;

    invoke-interface {v2, v15, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    move v5, v15

    :goto_9
    if-ge v5, v4, :cond_16

    aget-object v6, v1, v5

    check-cast v6, Lx2/j;

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v9, v7}, Lv2/n1;->q(I)I

    move-result v9

    iget v10, v0, Lu2/b;->b:I

    if-lt v9, v10, :cond_f

    move v10, v13

    goto :goto_a

    :cond_f
    move v10, v15

    :goto_a
    iget-object v11, v0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v11, v9}, Lv2/n1;->n(I)I

    move-result v11

    if-lez v11, :cond_10

    iget-object v11, v0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v11, v9}, Lv2/n1;->o(I)I

    move-result v11

    if-le v8, v11, :cond_10

    move v11, v13

    goto :goto_b

    :cond_10
    move v11, v15

    :goto_b
    iget-object v14, v0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v14, v9}, Lv2/n1;->p(I)I

    move-result v14

    if-le v8, v14, :cond_11

    move v8, v13

    goto :goto_c

    :cond_11
    move v8, v15

    :goto_c
    if-nez v11, :cond_15

    if-nez v8, :cond_15

    if-eqz v10, :cond_12

    goto/16 :goto_11

    :cond_12
    invoke-virtual {v0, v7}, Lu2/b;->m(I)Lf3/i;

    move-result-object v8

    sget-object v10, Lu2/b$a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    if-eq v8, v13, :cond_14

    if-ne v8, v12, :cond_13

    invoke-virtual {v0, v7, v13}, Lu2/b;->A(IZ)F

    move-result v7

    invoke-virtual {v6}, Lx2/j;->d()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    goto :goto_d

    :cond_13
    new-instance v1, Lw6/l;

    invoke-direct {v1}, Lw6/l;-><init>()V

    throw v1

    :cond_14
    invoke-virtual {v0, v7, v13}, Lu2/b;->A(IZ)F

    move-result v7

    :goto_d
    invoke-virtual {v6}, Lx2/j;->d()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v7

    iget-object v10, v0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v6}, Lx2/j;->c()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "unexpected verticalAlignment"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {v6}, Lx2/j;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v11

    iget v14, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v14, v11

    invoke-virtual {v6}, Lx2/j;->b()I

    move-result v11

    sub-int/2addr v14, v11

    div-int/2addr v14, v12

    int-to-float v11, v14

    invoke-virtual {v10, v9}, Lv2/n1;->k(I)F

    move-result v9

    :goto_e
    add-float/2addr v11, v9

    goto :goto_10

    :pswitch_1
    invoke-virtual {v6}, Lx2/j;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v11, v11

    invoke-virtual {v10, v9}, Lv2/n1;->k(I)F

    move-result v9

    add-float/2addr v11, v9

    invoke-virtual {v6}, Lx2/j;->b()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v11, v9

    goto :goto_10

    :pswitch_2
    invoke-virtual {v6}, Lx2/j;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v11, v11

    invoke-virtual {v10, v9}, Lv2/n1;->k(I)F

    move-result v9

    goto :goto_e

    :pswitch_3
    invoke-virtual {v10, v9}, Lv2/n1;->w(I)F

    move-result v11

    invoke-virtual {v10, v9}, Lv2/n1;->l(I)F

    move-result v9

    add-float/2addr v11, v9

    invoke-virtual {v6}, Lx2/j;->b()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v11, v9

    int-to-float v9, v12

    div-float/2addr v11, v9

    goto :goto_10

    :pswitch_4
    invoke-virtual {v10, v9}, Lv2/n1;->l(I)F

    move-result v9

    invoke-virtual {v6}, Lx2/j;->b()I

    move-result v10

    :goto_f
    int-to-float v10, v10

    sub-float v11, v9, v10

    goto :goto_10

    :pswitch_5
    invoke-virtual {v10, v9}, Lv2/n1;->w(I)F

    move-result v11

    goto :goto_10

    :pswitch_6
    invoke-virtual {v10, v9}, Lv2/n1;->k(I)F

    move-result v9

    invoke-virtual {v6}, Lx2/j;->b()I

    move-result v10

    goto :goto_f

    :goto_10
    invoke-virtual {v6}, Lx2/j;->b()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v11

    new-instance v9, Ls1/h;

    invoke-direct {v9, v7, v11, v8, v6}, Ls1/h;-><init>(FFFF)V

    goto :goto_12

    :cond_15
    :goto_11
    move-object/from16 v9, v17

    :goto_12
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9

    :cond_16
    move-object v1, v3

    :goto_13
    iput-object v1, v0, Lu2/b;->g:Ljava/util/List;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lc3/e;IIJLj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lu2/b;-><init>(Lc3/e;IIJ)V

    return-void
.end method

.method public static synthetic C(Lu2/r2;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lu2/b;->G(Lu2/r2;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result p0

    return p0
.end method

.method private final D(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lv2/n1;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lu2/b;->getWidth()F

    move-result v3

    invoke-virtual {v0}, Lu2/b;->I()Lc3/i;

    move-result-object v4

    iget-object v1, v0, Lu2/b;->a:Lc3/e;

    invoke-virtual {v1}, Lc3/e;->i()I

    move-result v7

    iget-object v1, v0, Lu2/b;->a:Lc3/e;

    invoke-virtual {v1}, Lc3/e;->g()Lv2/o0;

    move-result-object v20

    iget-object v1, v0, Lu2/b;->a:Lc3/e;

    invoke-virtual {v1}, Lc3/e;->h()Lu2/y2;

    move-result-object v1

    invoke-static {v1}, Lc3/c;->b(Lu2/y2;)Z

    move-result v10

    new-instance v1, Lv2/n1;

    const v21, 0x30080

    const/16 v22, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v5, p1

    move/from16 v17, p2

    move-object/from16 v6, p3

    move/from16 v12, p4

    move/from16 v16, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move-object/from16 v2, p9

    invoke-direct/range {v1 .. v22}, Lv2/n1;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IFFZZIIIIII[I[ILv2/o0;ILj7/h;)V

    return-object v1
.end method

.method static synthetic E(Lu2/b;IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;ILjava/lang/Object;)Lv2/n1;
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu2/b;->f:Ljava/lang/CharSequence;

    move-object v10, v0

    :goto_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    goto :goto_1

    :cond_0
    move-object/from16 v10, p9

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v10}, Lu2/b;->D(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lv2/n1;

    move-result-object p0

    return-object p0
.end method

.method private static final G(Lu2/r2;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 0

    invoke-static {p1}, Lt1/r3;->f(Landroid/graphics/RectF;)Ls1/h;

    move-result-object p1

    invoke-static {p2}, Lt1/r3;->f(Landroid/graphics/RectF;)Ls1/h;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lu2/r2;->a(Ls1/h;Ls1/h;)Z

    move-result p0

    return p0
.end method

.method private final H(Lv2/n1;)[Le3/d;
    .locals 4

    invoke-virtual {p1}, Lv2/n1;->G()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lv2/n1;->G()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v0, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/text/Spanned;

    const-class v3, Le3/d;

    invoke-direct {p0, v0, v3}, Lu2/b;->J(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lv2/n1;->G()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/text/Spanned;

    invoke-virtual {p1}, Lv2/n1;->G()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Le3/d;

    return-object p1
.end method

.method private final J(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    const/4 v0, -0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1, v0, v1, p2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final K(Lt1/i1;)V
    .locals 3

    invoke-static {p1}, Lt1/e0;->d(Lt1/i1;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p0}, Lu2/b;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lu2/b;->getWidth()F

    move-result v0

    invoke-virtual {p0}, Lu2/b;->getHeight()F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0, p1}, Lv2/n1;->L(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lu2/b;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A(IZ)F
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lu2/b;->e:Lv2/n1;

    invoke-static {p2, p1, v2, v1, v0}, Lv2/n1;->B(Lv2/n1;IZILjava/lang/Object;)F

    move-result p1

    return p1

    :cond_0
    iget-object p2, p0, Lu2/b;->e:Lv2/n1;

    invoke-static {p2, p1, v2, v1, v0}, Lv2/n1;->E(Lv2/n1;IZILjava/lang/Object;)F

    move-result p1

    return p1
.end method

.method public B(I)F
    .locals 1

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0, p1}, Lv2/n1;->t(I)F

    move-result p1

    return p1
.end method

.method public F(I)F
    .locals 1

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0, p1}, Lv2/n1;->k(I)F

    move-result p1

    return p1
.end method

.method public final I()Lc3/i;
    .locals 1

    iget-object v0, p0, Lu2/b;->a:Lc3/e;

    invoke-virtual {v0}, Lc3/e;->j()Lc3/i;

    move-result-object v0

    return-object v0
.end method

.method public a()F
    .locals 1

    iget-object v0, p0, Lu2/b;->a:Lc3/e;

    invoke-virtual {v0}, Lc3/e;->a()F

    move-result v0

    return v0
.end method

.method public b()F
    .locals 1

    iget-object v0, p0, Lu2/b;->a:Lc3/e;

    invoke-virtual {v0}, Lc3/e;->b()F

    move-result v0

    return v0
.end method

.method public c(Lt1/i1;JLt1/w3;Lf3/k;Lv1/h;I)V
    .locals 2

    invoke-virtual {p0}, Lu2/b;->I()Lc3/i;

    move-result-object v0

    invoke-virtual {v0}, Lc3/i;->c()I

    move-result v0

    invoke-virtual {p0}, Lu2/b;->I()Lc3/i;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Lc3/i;->h(J)V

    invoke-virtual {v1, p4}, Lc3/i;->j(Lt1/w3;)V

    invoke-virtual {v1, p5}, Lc3/i;->k(Lf3/k;)V

    invoke-virtual {v1, p6}, Lc3/i;->i(Lv1/h;)V

    invoke-virtual {v1, p7}, Lc3/i;->e(I)V

    invoke-direct {p0, p1}, Lu2/b;->K(Lt1/i1;)V

    invoke-virtual {p0}, Lu2/b;->I()Lc3/i;

    move-result-object p1

    invoke-virtual {p1, v0}, Lc3/i;->e(I)V

    return-void
.end method

.method public d(J[FI)V
    .locals 2

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-static {p1, p2}, Lu2/w2;->l(J)I

    move-result v1

    invoke-static {p1, p2}, Lu2/w2;->k(J)I

    move-result p1

    invoke-virtual {v0, v1, p1, p3, p4}, Lv2/n1;->a(II[FI)V

    return-void
.end method

.method public e(I)Lf3/i;
    .locals 1

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0, p1}, Lv2/n1;->q(I)I

    move-result p1

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0, p1}, Lv2/n1;->z(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lf3/i;->c:Lf3/i;

    return-object p1

    :cond_0
    sget-object p1, Lf3/i;->d:Lf3/i;

    return-object p1
.end method

.method public f(Ls1/h;ILu2/r2;)J
    .locals 2

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-static {p1}, Lt1/r3;->c(Ls1/h;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p2}, Lu2/c;->i(I)I

    move-result p2

    new-instance v1, Lu2/a;

    invoke-direct {v1, p3}, Lu2/a;-><init>(Lu2/r2;)V

    invoke-virtual {v0, p1, p2, v1}, Lv2/n1;->C(Landroid/graphics/RectF;ILi7/p;)[I

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lu2/w2;->b:Lu2/w2$a;

    invoke-virtual {p1}, Lu2/w2$a;->a()J

    move-result-wide p1

    return-wide p1

    :cond_0
    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 p3, 0x1

    aget p1, p1, p3

    invoke-static {p2, p1}, Lu2/x2;->b(II)J

    move-result-wide p1

    return-wide p1
.end method

.method public g(I)F
    .locals 1

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0, p1}, Lv2/n1;->w(I)F

    move-result p1

    return p1
.end method

.method public getHeight()F
    .locals 1

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0}, Lv2/n1;->f()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public getWidth()F
    .locals 2

    iget-wide v0, p0, Lu2/b;->d:J

    invoke-static {v0, v1}, Lg3/b;->l(J)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public h()F
    .locals 1

    invoke-virtual {p0}, Lu2/b;->t()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lu2/b;->F(I)F

    move-result v0

    return v0
.end method

.method public i(I)Ls1/h;
    .locals 4

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lu2/b;->f:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") is out of bounds [0,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lu2/b;->f:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lu2/b;->e:Lv2/n1;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v0, v2, v3}, Lv2/n1;->B(Lv2/n1;IZILjava/lang/Object;)F

    move-result v0

    iget-object v1, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v1, p1}, Lv2/n1;->q(I)I

    move-result p1

    new-instance v1, Ls1/h;

    iget-object v2, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v2, p1}, Lv2/n1;->w(I)F

    move-result v2

    iget-object v3, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v3, p1}, Lv2/n1;->l(I)F

    move-result p1

    invoke-direct {v1, v0, v2, v0, p1}, Ls1/h;-><init>(FFFF)V

    return-object v1
.end method

.method public j(I)J
    .locals 2

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0}, Lv2/n1;->I()Lw2/i;

    move-result-object v0

    invoke-static {v0, p1}, Lw2/h;->b(Lw2/i;I)I

    move-result v1

    invoke-static {v0, p1}, Lw2/h;->a(Lw2/i;I)I

    move-result p1

    invoke-static {v1, p1}, Lu2/x2;->b(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public k(I)I
    .locals 1

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0, p1}, Lv2/n1;->q(I)I

    move-result p1

    return p1
.end method

.method public l()F
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu2/b;->F(I)F

    move-result v0

    return v0
.end method

.method public m(I)Lf3/i;
    .locals 1

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0, p1}, Lv2/n1;->K(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lf3/i;->d:Lf3/i;

    return-object p1

    :cond_0
    sget-object p1, Lf3/i;->c:Lf3/i;

    return-object p1
.end method

.method public n(I)F
    .locals 1

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0, p1}, Lv2/n1;->l(I)F

    move-result p1

    return p1
.end method

.method public o(J)I
    .locals 3

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lv2/n1;->r(I)I

    move-result v0

    iget-object v1, p0, Lu2/b;->e:Lv2/n1;

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v1, v0, p1}, Lv2/n1;->y(IF)I

    move-result p1

    return p1
.end method

.method public p(I)Ls1/h;
    .locals 4

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lu2/b;->f:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "offset("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of bounds [0,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu2/b;->f:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0, p1}, Lv2/n1;->c(I)Landroid/graphics/RectF;

    move-result-object p1

    new-instance v0, Ls1/h;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p1}, Ls1/h;-><init>(FFFF)V

    return-object v0
.end method

.method public q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lu2/b;->g:Ljava/util/List;

    return-object v0
.end method

.method public r(I)I
    .locals 1

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0, p1}, Lv2/n1;->v(I)I

    move-result p1

    return p1
.end method

.method public s(IZ)I
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {p2, p1}, Lv2/n1;->x(I)I

    move-result p1

    return p1

    :cond_0
    iget-object p2, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {p2, p1}, Lv2/n1;->p(I)I

    move-result p1

    return p1
.end method

.method public t()I
    .locals 1

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0}, Lv2/n1;->m()I

    move-result v0

    return v0
.end method

.method public u(I)F
    .locals 1

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0, p1}, Lv2/n1;->u(I)F

    move-result p1

    return p1
.end method

.method public v(I)F
    .locals 1

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0, p1}, Lv2/n1;->s(I)F

    move-result p1

    return p1
.end method

.method public w()Z
    .locals 1

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v0}, Lv2/n1;->d()Z

    move-result v0

    return v0
.end method

.method public x(Lt1/i1;Lt1/f1;FLt1/w3;Lf3/k;Lv1/h;I)V
    .locals 8

    invoke-virtual {p0}, Lu2/b;->I()Lc3/i;

    move-result-object v0

    invoke-virtual {v0}, Lc3/i;->c()I

    move-result v0

    invoke-virtual {p0}, Lu2/b;->I()Lc3/i;

    move-result-object v1

    invoke-virtual {p0}, Lu2/b;->getWidth()F

    move-result v2

    invoke-virtual {p0}, Lu2/b;->getHeight()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Ls1/l;->d(J)J

    move-result-wide v2

    invoke-virtual {v1, p2, v2, v3, p3}, Lc3/i;->f(Lt1/f1;JF)V

    invoke-virtual {v1, p4}, Lc3/i;->j(Lt1/w3;)V

    invoke-virtual {v1, p5}, Lc3/i;->k(Lf3/k;)V

    invoke-virtual {v1, p6}, Lc3/i;->i(Lv1/h;)V

    invoke-virtual {v1, p7}, Lc3/i;->e(I)V

    invoke-direct {p0, p1}, Lu2/b;->K(Lt1/i1;)V

    invoke-virtual {p0}, Lu2/b;->I()Lc3/i;

    move-result-object p1

    invoke-virtual {p1, v0}, Lc3/i;->e(I)V

    return-void
.end method

.method public y(F)I
    .locals 1

    iget-object v0, p0, Lu2/b;->e:Lv2/n1;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lv2/n1;->r(I)I

    move-result p1

    return p1
.end method

.method public z(II)Lt1/l3;
    .locals 2

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v0, p0, Lu2/b;->f:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") or end("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range [0.."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu2/b;->f:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], or start > end!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/a;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, Lu2/b;->e:Lv2/n1;

    invoke-virtual {v1, p1, p2, v0}, Lv2/n1;->F(IILandroid/graphics/Path;)V

    invoke-static {v0}, Lt1/u0;->c(Landroid/graphics/Path;)Lt1/l3;

    move-result-object p1

    return-object p1
.end method
