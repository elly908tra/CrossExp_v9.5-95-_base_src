.class public abstract Ln0/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lm1/n;Lz0/h3;Li7/s;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Ln0/h;->f(Lm1/n;Lz0/h3;Li7/s;Li7/p;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ln0/c;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static {p0, p1}, Ln0/h;->j(Ln0/c;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lm1/n;Lz0/h3;Li7/s;Li7/p;Lz0/o;I)V
    .locals 6

    const v0, -0x2a95dc91

    invoke-interface {p4, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p4

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_1

    invoke-interface {p4, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    goto :goto_1

    :cond_1
    move v1, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-interface {p4, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-interface {p4, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_7

    invoke-interface {p4, p3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x1

    if-eq v2, v3, :cond_8

    move v2, v4

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v3, v1, 0x1

    invoke-interface {p4, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, -0x1

    const-string v3, "androidx.compose.foundation.text.contextmenu.provider.ProvideBasicTextContextMenu (BasicTextContextMenuProvider.kt:80)"

    invoke-static {v0, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_9
    invoke-interface {p4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_a

    const/4 v0, 0x0

    invoke-static {}, Lz0/b5;->g()Lz0/a5;

    move-result-object v2

    invoke-static {v0, v2}, Lz0/b5;->e(Ljava/lang/Object;Lz0/a5;)Lz0/h2;

    move-result-object v0

    invoke-interface {p4, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lz0/h2;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {p2, p4, v1}, Ln0/h;->i(Li7/s;Lz0/o;I)Ln0/c;

    move-result-object v1

    invoke-virtual {p1, v1}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v2

    new-instance v3, Ln0/h$a;

    invoke-direct {v3, p0, v0, p3, v1}, Ln0/h$a;-><init>(Lm1/n;Lz0/h2;Li7/p;Ln0/c;)V

    const/16 v0, 0x36

    const v1, 0x1059082f

    invoke-static {v1, v4, v3, p4, v0}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    sget v1, Lz0/i3;->i:I

    or-int/lit8 v1, v1, 0x30

    invoke-static {v2, v0, p4, v1}, Lz0/j0;->c(Lz0/i3;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lz0/y;->T()V

    goto :goto_6

    :cond_b
    invoke-interface {p4}, Lz0/o;->z()V

    :cond_c
    :goto_6
    invoke-interface {p4}, Lz0/o;->x()Lz0/h4;

    move-result-object p4

    if-eqz p4, :cond_d

    new-instance v0, Ln0/e;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ln0/e;-><init>(Lm1/n;Lz0/h3;Li7/s;Li7/p;I)V

    invoke-interface {p4, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_d
    return-void
.end method

.method private static final d(Lz0/h2;)Li2/q;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2/q;

    return-object p0
.end method

.method private static final e(Lz0/h2;Li2/q;)V
    .locals 0

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final f(Lm1/n;Lz0/h3;Li7/s;Li7/p;ILz0/o;I)Lw6/z;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Lz0/m3;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Ln0/h;->c(Lm1/n;Lz0/h3;Li7/s;Li7/p;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic g(Lz0/h2;)Li2/q;
    .locals 0

    invoke-static {p0}, Ln0/h;->d(Lz0/h2;)Li2/q;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lz0/h2;Li2/q;)V
    .locals 0

    invoke-static {p0, p1}, Ln0/h;->e(Lz0/h2;Li2/q;)V

    return-void
.end method

.method public static final i(Li7/s;Lz0/o;I)Ln0/c;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.contextmenu.provider.basicTextContextMenuProvider (BasicTextContextMenuProvider.kt:106)"

    const v2, 0x6030614

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p1, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v2, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    move p2, v1

    :goto_0
    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    sget-object p2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_5

    :cond_4
    new-instance v0, Ln0/c;

    invoke-direct {v0, p0}, Ln0/c;-><init>(Li7/s;)V

    invoke-interface {p1, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ln0/c;

    invoke-interface {p1, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_6

    sget-object p0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p2, p0, :cond_7

    :cond_6
    new-instance p2, Ln0/d;

    invoke-direct {p2, v0}, Ln0/d;-><init>(Ln0/c;)V

    invoke-interface {p1, p2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Li7/l;

    invoke-static {v0, p2, p1, v1}, Lz0/c1;->a(Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Lz0/y;->T()V

    :cond_8
    return-object v0
.end method

.method private static final j(Ln0/c;Lz0/z0;)Lz0/y0;
    .locals 0

    new-instance p1, Ln0/h$b;

    invoke-direct {p1, p0}, Ln0/h$b;-><init>(Ln0/c;)V

    return-object p1
.end method
