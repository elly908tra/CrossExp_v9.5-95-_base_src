.class public abstract Ls0/t2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/t2$c;
    }
.end annotation


# direct methods
.method public static synthetic a(ZLf3/i;Ls0/m2;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Ls0/t2;->c(ZLf3/i;Ls0/m2;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final b(ZLf3/i;Ls0/m2;Lz0/o;I)V
    .locals 12

    move/from16 v11, p4

    const v0, -0x50245748

    move-object v2, p3

    invoke-interface {p3, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v8

    and-int/lit8 v2, v11, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-interface {v8, p0}, Lz0/o;->c(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v8, v4}, Lz0/o;->j(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    invoke-interface {v8, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_6

    move v4, v7

    goto :goto_4

    :cond_6
    move v4, v6

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-interface {v8, v4, v5}, Lz0/o;->B(ZI)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, Lz0/y;->L()Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, -0x1

    const-string v5, "androidx.compose.foundation.text.selection.TextFieldSelectionHandle (TextFieldSelectionManager.kt:1249)"

    invoke-static {v0, v2, v4, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_7
    and-int/lit8 v0, v2, 0xe

    if-ne v0, v3, :cond_8

    move v4, v7

    goto :goto_5

    :cond_8
    move v4, v6

    :goto_5
    invoke-interface {v8, p2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    sget-object v4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_a

    :cond_9
    invoke-virtual {p2, p0}, Ls0/m2;->l0(Z)Lg0/a3;

    move-result-object v5

    invoke-interface {v8, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lg0/a3;

    invoke-interface {v8, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    if-ne v0, v3, :cond_b

    move v6, v7

    :cond_b
    or-int v0, v4, v6

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_d

    :cond_c
    new-instance v3, Ls0/t2$a;

    invoke-direct {v3, p2, p0}, Ls0/t2$a;-><init>(Ls0/m2;Z)V

    invoke-interface {v8, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_d
    move-object v0, v3

    check-cast v0, Ls0/q;

    invoke-virtual {p2}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v3

    invoke-virtual {v3}, Lz2/w0;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Lu2/w2;->m(J)Z

    move-result v3

    invoke-virtual {p2, p0}, Ls0/m2;->V(Z)F

    move-result v6

    sget-object v4, Lm1/n;->a:Lm1/n$a;

    invoke-interface {v8, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_e

    sget-object v7, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v7}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_f

    :cond_e
    new-instance v9, Ls0/t2$b;

    invoke-direct {v9, v5}, Ls0/t2$b;-><init>(Lg0/a3;)V

    invoke-interface {v8, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v5, v9}, Le2/w0;->c(Lm1/n;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lm1/n;

    move-result-object v7

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v9, v2, 0x3f0

    const/16 v10, 0x10

    const-wide/16 v4, 0x0

    move v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v10}, Ls0/g;->g(Ls0/q;ZLf3/i;ZJFLm1/n;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lz0/y;->T()V

    goto :goto_6

    :cond_10
    invoke-interface {v8}, Lz0/o;->z()V

    :cond_11
    :goto_6
    invoke-interface {v8}, Lz0/o;->x()Lz0/h4;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Ls0/s2;

    invoke-direct {v2, p0, p1, p2, v11}, Ls0/s2;-><init>(ZLf3/i;Ls0/m2;I)V

    invoke-interface {v0, v2}, Lz0/h4;->a(Li7/p;)V

    :cond_12
    return-void
.end method

.method private static final c(ZLf3/i;Ls0/m2;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Ls0/t2;->b(ZLf3/i;Ls0/m2;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final d(Ls0/m2;J)J
    .locals 7

    invoke-virtual {p0}, Ls0/m2;->P()Ls1/f;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ls1/f;->t()J

    move-result-wide v0

    invoke-virtual {p0}, Ls0/m2;->i0()Lu2/e;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Ls0/m2;->R()Lg0/o1;

    move-result-object v2

    const/4 v3, -0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    sget-object v4, Ls0/t2$c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_0
    if-eq v2, v3, :cond_9

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v2

    invoke-virtual {v2}, Lz2/w0;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->i(J)I

    move-result v2

    goto :goto_1

    :cond_2
    new-instance p0, Lw6/l;

    invoke-direct {p0}, Lw6/l;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v2

    invoke-virtual {v2}, Lz2/w0;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->n(J)I

    move-result v2

    :goto_1
    invoke-virtual {p0}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lg0/g2;->n()Lg0/n4;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lg0/g2;->z()Lg0/y2;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lg0/y2;->k()Lu2/e;

    move-result-object v5

    if-nez v5, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0}, Ls0/m2;->b0()Lz2/m0;

    move-result-object p0

    invoke-interface {p0, v2}, Lz2/m0;->b(I)I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v5}, Lu2/e;->length()I

    move-result v5

    invoke-static {p0, v2, v5}, Lp7/j;->m(III)I

    move-result p0

    invoke-virtual {v3, v0, v1}, Lg0/n4;->j(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v3}, Lg0/n4;->f()Lu2/t2;

    move-result-object v1

    invoke-virtual {v1, p0}, Lu2/t2;->q(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lu2/t2;->s(I)F

    move-result v3

    invoke-virtual {v1, p0}, Lu2/t2;->t(I)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v6, v3}, Lp7/j;->l(FFF)F

    move-result v3

    sget-object v5, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {v5}, Lg3/t$a;->a()J

    move-result-wide v5

    invoke-static {p1, p2, v5, v6}, Lg3/t;->e(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    shr-long/2addr p1, v2

    long-to-int p1, p1

    div-int/2addr p1, v4

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_6

    sget-object p0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p0}, Ls1/f$a;->b()J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-virtual {v1, p0}, Lu2/t2;->v(I)F

    move-result p1

    invoke-virtual {v1, p0}, Lu2/t2;->m(I)F

    move-result p0

    sub-float/2addr p0, p1

    int-to-float p2, v4

    div-float/2addr p0, p2

    add-float/2addr p0, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Ls1/f;->e(J)J

    move-result-wide p0

    return-wide p0

    :cond_7
    :goto_2
    sget-object p0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p0}, Ls1/f$a;->b()J

    move-result-wide p0

    return-wide p0

    :cond_8
    :goto_3
    sget-object p0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p0}, Ls1/f$a;->b()J

    move-result-wide p0

    return-wide p0

    :cond_9
    sget-object p0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p0}, Ls1/f$a;->b()J

    move-result-wide p0

    return-wide p0

    :cond_a
    :goto_4
    sget-object p0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p0}, Ls1/f$a;->b()J

    move-result-wide p0

    return-wide p0

    :cond_b
    sget-object p0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p0}, Ls1/f$a;->b()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(Ls0/m2;Z)Z
    .locals 1

    invoke-virtual {p0}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg0/g2;->m()Li2/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ls0/r1;->b(Li2/q;)Ls1/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ls0/m2;->W(Z)J

    move-result-wide p0

    invoke-static {v0, p0, p1}, Ls0/r1;->a(Ls1/h;J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
