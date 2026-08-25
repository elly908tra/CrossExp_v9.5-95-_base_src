.class public abstract Lq0/q0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method private static final a(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLz2/t;[Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p4}, Lz2/t;->e()I

    move-result v0

    sget-object v1, Lz2/s;->b:Lz2/s$a;

    invoke-virtual {v1}, Lz2/s$a;->a()I

    move-result v2

    invoke-static {v0, v2}, Lz2/s;->m(II)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p4}, Lz2/t;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lz2/s$a;->e()I

    move-result v2

    invoke-static {v0, v2}, Lz2/s;->m(II)Z

    move-result v2

    if-eqz v2, :cond_2

    move v6, v7

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lz2/s$a;->c()I

    move-result v2

    invoke-static {v0, v2}, Lz2/s;->m(II)Z

    move-result v2

    if-eqz v2, :cond_3

    move v6, v4

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lz2/s$a;->d()I

    move-result v2

    invoke-static {v0, v2}, Lz2/s;->m(II)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v6, 0x5

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lz2/s$a;->f()I

    move-result v2

    invoke-static {v0, v2}, Lz2/s;->m(II)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v6, 0x7

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lz2/s$a;->g()I

    move-result v2

    invoke-static {v0, v2}, Lz2/s;->m(II)Z

    move-result v2

    if-eqz v2, :cond_6

    move v6, v3

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lz2/s$a;->h()I

    move-result v2

    invoke-static {v0, v2}, Lz2/s;->m(II)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v6, 0x4

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Lz2/s$a;->b()I

    move-result v2

    invoke-static {v0, v2}, Lz2/s;->m(II)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_0
    iput v6, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-virtual {p4}, Lz2/t;->g()Lz2/o0;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v0, v2, :cond_8

    sget-object v0, Lq0/p2;->a:Lq0/p2;

    invoke-virtual {p4}, Lz2/t;->d()Lb3/i;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lq0/p2;->a(Landroid/view/inputmethod/EditorInfo;Lb3/i;)V

    :cond_8
    invoke-virtual {p4}, Lz2/t;->f()I

    move-result v0

    sget-object v2, Lz2/z;->b:Lz2/z$a;

    invoke-virtual {v2}, Lz2/z$a;->h()I

    move-result v6

    invoke-static {v0, v6}, Lz2/z;->n(II)Z

    move-result v6

    if-eqz v6, :cond_9

    :goto_1
    move v3, v7

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2}, Lz2/z$a;->a()I

    move-result v6

    invoke-static {v0, v6}, Lz2/z;->n(II)Z

    move-result v6

    if-eqz v6, :cond_a

    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Lz2/z$a;->d()I

    move-result v6

    invoke-static {v0, v6}, Lz2/z;->n(II)Z

    move-result v6

    if-eqz v6, :cond_b

    move v3, v4

    goto :goto_2

    :cond_b
    invoke-virtual {v2}, Lz2/z$a;->g()I

    move-result v4

    invoke-static {v0, v4}, Lz2/z;->n(II)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Lz2/z$a;->j()I

    move-result v3

    invoke-static {v0, v3}, Lz2/z;->n(II)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x11

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, Lz2/z$a;->c()I

    move-result v3

    invoke-static {v0, v3}, Lz2/z;->n(II)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x21

    goto :goto_2

    :cond_e
    invoke-virtual {v2}, Lz2/z$a;->f()I

    move-result v3

    invoke-static {v0, v3}, Lz2/z;->n(II)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x81

    goto :goto_2

    :cond_f
    invoke-virtual {v2}, Lz2/z$a;->e()I

    move-result v3

    invoke-static {v0, v3}, Lz2/z;->n(II)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v3, 0x12

    goto :goto_2

    :cond_10
    invoke-virtual {v2}, Lz2/z$a;->b()I

    move-result v3

    invoke-static {v0, v3}, Lz2/z;->n(II)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v3, 0x2002

    :goto_2
    iput v3, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    invoke-virtual {p4}, Lz2/t;->h()Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    invoke-static {v0, v7}, Lq0/q0;->a(II)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v3, 0x20000

    or-int/2addr v0, v3

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    invoke-virtual {p4}, Lz2/t;->e()I

    move-result v0

    invoke-virtual {v1}, Lz2/s$a;->a()I

    move-result v1

    invoke-static {v0, v1}, Lz2/s;->m(II)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_11
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    invoke-static {v0, v7}, Lq0/q0;->a(II)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p4}, Lz2/t;->c()I

    move-result v0

    sget-object v1, Lz2/y;->b:Lz2/y$a;

    invoke-virtual {v1}, Lz2/y$a;->a()I

    move-result v3

    invoke-static {v0, v3}, Lz2/y;->i(II)Z

    move-result v3

    if-eqz v3, :cond_12

    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_12
    invoke-virtual {v1}, Lz2/y$a;->e()I

    move-result v3

    invoke-static {v0, v3}, Lz2/y;->i(II)Z

    move-result v3

    if-eqz v3, :cond_13

    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_13
    invoke-virtual {v1}, Lz2/y$a;->c()I

    move-result v1

    invoke-static {v0, v1}, Lz2/y;->i(II)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_14
    :goto_3
    invoke-virtual {p4}, Lz2/t;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    invoke-static {p2, p3}, Lu2/w2;->n(J)I

    move-result v0

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    invoke-static {p2, p3}, Lu2/w2;->i(J)I

    move-result p2

    iput p2, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {p0, p1}, Lx3/b;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    if-eqz p5, :cond_16

    invoke-static {p0, p5}, Lx3/b;->c(Landroid/view/inputmethod/EditorInfo;[Ljava/lang/String;)V

    :cond_16
    iget p1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 p2, 0x2000000

    or-int/2addr p1, p2

    iput p1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Lo0/b;->a()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {p4}, Lz2/t;->f()I

    move-result p1

    invoke-virtual {v2}, Lz2/z$a;->f()I

    move-result p2

    invoke-static {p1, p2}, Lz2/z;->n(II)Z

    move-result p1

    if-nez p1, :cond_17

    invoke-virtual {p4}, Lz2/t;->f()I

    move-result p1

    invoke-virtual {v2}, Lz2/z$a;->e()I

    move-result p2

    invoke-static {p1, p2}, Lz2/z;->n(II)Z

    move-result p1

    if-nez p1, :cond_17

    invoke-static {p0, v7}, Lx3/b;->f(Landroid/view/inputmethod/EditorInfo;Z)V

    sget-object p1, Lq0/p0;->a:Lq0/p0;

    invoke-virtual {p1, p0}, Lq0/p0;->a(Landroid/view/inputmethod/EditorInfo;)V

    return-void

    :cond_17
    invoke-static {p0, v5}, Lx3/b;->f(Landroid/view/inputmethod/EditorInfo;Z)V

    return-void

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid Keyboard Type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid ImeAction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLz2/t;[Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lq0/q0;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLz2/t;[Ljava/lang/String;)V

    return-void
.end method
