.class public abstract Ll0/r;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Ll0/k;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static {p0, p1}, Ll0/r;->n(Ll0/k;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lz0/h2;)Li2/q;
    .locals 0

    invoke-static {p0}, Ll0/r;->j(Lz0/h2;)Li2/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lm1/n;Li7/l;Li7/p;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Ll0/r;->k(Lm1/n;Li7/l;Li7/p;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lm1/n;Li7/p;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Ll0/r;->g(Lm1/n;Li7/p;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lm1/n;Li7/l;Li7/p;Lz0/o;II)V
    .locals 7

    const v0, 0x2e032b74

    invoke-interface {p3, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p3

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_2

    invoke-interface {p3, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p4

    goto :goto_1

    :cond_2
    move v2, p4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_5

    invoke-interface {p3, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_8

    invoke-interface {p3, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_8
    :goto_5
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_9

    move v3, v6

    goto :goto_6

    :cond_9
    move v3, v5

    :goto_6
    and-int/lit8 v4, v2, 0x1

    invoke-interface {p3, v3, v4}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v1, :cond_a

    sget-object p0, Lm1/n;->a:Lm1/n$a;

    :cond_a
    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, -0x1

    const-string v3, "androidx.compose.foundation.text.contextmenu.internal.ProvidePlatformTextContextMenuToolbar (AndroidTextContextMenuToolbarProvider.android.kt:83)"

    invoke-static {v0, v2, v1, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_b
    invoke-interface {p3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_c

    const/4 v0, 0x0

    invoke-static {}, Lz0/b5;->g()Lz0/a5;

    move-result-object v3

    invoke-static {v0, v3}, Lz0/b5;->e(Ljava/lang/Object;Lz0/a5;)Lz0/h2;

    move-result-object v0

    invoke-interface {p3, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lz0/h2;

    invoke-interface {p3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_d

    new-instance v3, Ll0/o;

    invoke-direct {v3, v0}, Ll0/o;-><init>(Lz0/h2;)V

    invoke-interface {p3, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Li7/a;

    and-int/lit8 v1, v2, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v3, p1, p3, v1, v5}, Ll0/r;->m(Li7/a;Li7/l;Lz0/o;II)Ln0/j;

    move-result-object v1

    invoke-static {}, Ln0/m;->f()Lz0/h3;

    move-result-object v2

    invoke-virtual {v2, v1}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v1

    new-instance v2, Ll0/r$a;

    invoke-direct {v2, p0, v0, p2}, Ll0/r$a;-><init>(Lm1/n;Lz0/h2;Li7/p;)V

    const/16 v0, 0x36

    const v3, -0x115affcc

    invoke-static {v3, v6, v2, p3, v0}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    sget v2, Lz0/i3;->i:I

    or-int/lit8 v2, v2, 0x30

    invoke-static {v1, v0, p3, v2}, Lz0/j0;->c(Lz0/i3;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lz0/y;->T()V

    :cond_e
    :goto_7
    move-object v2, p0

    goto :goto_8

    :cond_f
    invoke-interface {p3}, Lz0/o;->z()V

    goto :goto_7

    :goto_8
    invoke-interface {p3}, Lz0/o;->x()Lz0/h4;

    move-result-object p0

    if-eqz p0, :cond_10

    new-instance v1, Ll0/p;

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Ll0/p;-><init>(Lm1/n;Li7/l;Li7/p;II)V

    invoke-interface {p0, v1}, Lz0/h4;->a(Li7/p;)V

    :cond_10
    return-void
.end method

.method public static final f(Lm1/n;Li7/p;Lz0/o;II)V
    .locals 7

    const v0, 0x7b14daa1

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v4

    and-int/lit8 p2, p4, 0x1

    if-eqz p2, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-interface {v4, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_5

    invoke-interface {v4, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v4, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz p2, :cond_7

    sget-object p0, Lm1/n;->a:Lm1/n$a;

    :cond_7
    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_8

    const/4 p2, -0x1

    const-string v2, "androidx.compose.foundation.text.contextmenu.internal.ProvidePlatformTextContextMenuToolbar (AndroidTextContextMenuToolbarProvider.android.kt:66)"

    invoke-static {v0, v1, p2, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_8
    and-int/lit8 p2, v1, 0xe

    or-int/lit8 p2, p2, 0x30

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v5, p2, v0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Ll0/r;->e(Lm1/n;Li7/l;Li7/p;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lz0/y;->T()V

    :cond_9
    move-object p0, v1

    goto :goto_5

    :cond_a
    move-object v3, p1

    invoke-interface {v4}, Lz0/o;->z()V

    :goto_5
    invoke-interface {v4}, Lz0/o;->x()Lz0/h4;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p2, Ll0/m;

    invoke-direct {p2, p0, v3, p3, p4}, Ll0/m;-><init>(Lm1/n;Li7/p;II)V

    invoke-interface {p1, p2}, Lz0/h4;->a(Li7/p;)V

    :cond_b
    return-void
.end method

.method private static final g(Lm1/n;Li7/p;IILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Ll0/r;->f(Lm1/n;Li7/p;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final h(Lz0/h2;)Li2/q;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2/q;

    return-object p0
.end method

.method private static final i(Lz0/h2;Li2/q;)V
    .locals 0

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final j(Lz0/h2;)Li2/q;
    .locals 0

    invoke-static {p0}, Ll0/r;->h(Lz0/h2;)Li2/q;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lx/e;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lw6/f;

    invoke-direct {p0}, Lw6/f;-><init>()V

    throw p0
.end method

.method private static final k(Lm1/n;Li7/l;Li7/p;IILz0/o;I)Lw6/z;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Ll0/r;->e(Lm1/n;Li7/l;Li7/p;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic l(Lz0/h2;Li2/q;)V
    .locals 0

    invoke-static {p0, p1}, Ll0/r;->i(Lz0/h2;Li2/q;)V

    return-void
.end method

.method public static final m(Li7/a;Li7/l;Lz0/o;II)Ln0/j;
    .locals 2

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, Lz0/y;->L()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, -0x1

    const-string v0, "androidx.compose.foundation.text.contextmenu.internal.platformTextContextMenuToolbarProvider (AndroidTextContextMenuToolbarProvider.android.kt:110)"

    const v1, 0x20c55dc4

    invoke-static {v1, p3, p4, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-static {}, Landroidx/compose/ui/platform/q0;->k()Lz0/h3;

    move-result-object p3

    invoke-interface {p2, p3}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-interface {p2, p3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_2

    sget-object p4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p4

    if-ne v0, p4, :cond_3

    :cond_2
    new-instance v0, Ll0/k;

    invoke-direct {v0, p3, p1, p0}, Ll0/k;-><init>(Landroid/view/View;Li7/l;Li7/a;)V

    invoke-interface {p2, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ll0/k;

    invoke-interface {p2, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_4

    sget-object p0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_5

    :cond_4
    new-instance p1, Ll0/n;

    invoke-direct {p1, v0}, Ll0/n;-><init>(Ll0/k;)V

    invoke-interface {p2, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Li7/l;

    const/4 p0, 0x0

    invoke-static {v0, p1, p2, p0}, Lz0/c1;->a(Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lz0/y;->T()V

    :cond_6
    return-object v0
.end method

.method private static final n(Ll0/k;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-virtual {p0}, Ll0/k;->G()V

    new-instance p1, Ll0/r$b;

    invoke-direct {p1, p0}, Ll0/r$b;-><init>(Ll0/k;)V

    return-object p1
.end method
