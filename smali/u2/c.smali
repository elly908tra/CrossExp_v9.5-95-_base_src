.class public abstract Lu2/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final synthetic a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lu2/c;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lv2/n1;I)I
    .locals 0

    invoke-static {p0, p1}, Lu2/c;->k(Lv2/n1;I)I

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lu2/y2;Z)Z
    .locals 0

    invoke-static {p0, p1}, Lu2/c;->l(Lu2/y2;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic d(I)I
    .locals 0

    invoke-static {p0}, Lu2/c;->m(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic e(I)I
    .locals 0

    invoke-static {p0}, Lu2/c;->n(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic f(I)I
    .locals 0

    invoke-static {p0}, Lu2/c;->o(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic g(I)I
    .locals 0

    invoke-static {p0}, Lu2/c;->p(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic h(I)I
    .locals 0

    invoke-static {p0}, Lu2/c;->q(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic i(I)I
    .locals 0

    invoke-static {p0}, Lu2/c;->r(I)I

    move-result p0

    return p0
.end method

.method private static final j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_2
    const-class p0, Lx2/c;

    invoke-static {v0, p0}, Lv2/t0;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lx2/c;

    invoke-direct {p0}, Lx2/c;-><init>()V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, p0, v1, v2}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_3
    return-object v0
.end method

.method private static final k(Lv2/n1;I)I
    .locals 4

    invoke-virtual {p0}, Lv2/n1;->m()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lv2/n1;->l(I)F

    move-result v2

    int-to-float v3, p1

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lv2/n1;->m()I

    move-result p0

    return p0
.end method

.method private static final l(Lu2/y2;Z)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lu2/y2;->q()J

    move-result-wide v1

    invoke-static {v0}, Lg3/y;->f(I)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lg3/x;->e(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lu2/y2;->q()J

    move-result-wide v1

    sget-object p1, Lg3/x;->b:Lg3/x$a;

    invoke-virtual {p1}, Lg3/x$a;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lg3/x;->e(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lu2/y2;->z()I

    move-result p1

    sget-object v1, Lf3/j;->b:Lf3/j$a;

    invoke-virtual {v1}, Lf3/j$a;->g()I

    move-result v2

    invoke-static {p1, v2}, Lf3/j;->k(II)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lu2/y2;->z()I

    move-result p1

    invoke-virtual {v1}, Lf3/j$a;->f()I

    move-result v2

    invoke-static {p1, v2}, Lf3/j;->k(II)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lu2/y2;->z()I

    move-result p0

    invoke-virtual {v1}, Lf3/j$a;->c()I

    move-result p1

    invoke-static {p0, p1}, Lf3/j;->k(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private static final m(I)I
    .locals 3

    sget-object v0, Lf3/j;->b:Lf3/j$a;

    invoke-virtual {v0}, Lf3/j$a;->d()I

    move-result v1

    invoke-static {p0, v1}, Lf3/j;->k(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    invoke-virtual {v0}, Lf3/j$a;->e()I

    move-result v1

    invoke-static {p0, v1}, Lf3/j;->k(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    invoke-virtual {v0}, Lf3/j$a;->a()I

    move-result v1

    invoke-static {p0, v1}, Lf3/j;->k(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    invoke-virtual {v0}, Lf3/j$a;->f()I

    move-result v1

    invoke-static {p0, v1}, Lf3/j;->k(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {v0}, Lf3/j$a;->b()I

    move-result v0

    invoke-static {p0, v0}, Lf3/j;->k(II)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v2
.end method

.method private static final n(I)I
    .locals 3

    sget-object v0, Lf3/f$b;->a:Lf3/f$b$a;

    invoke-virtual {v0}, Lf3/f$b$a;->c()I

    move-result v1

    invoke-static {p0, v1}, Lf3/f$b;->e(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lf3/f$b$a;->b()I

    move-result v1

    invoke-static {p0, v1}, Lf3/f$b;->e(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {v0}, Lf3/f$b$a;->a()I

    move-result v0

    invoke-static {p0, v0}, Lf3/f$b;->e(II)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    return v2
.end method

.method private static final o(I)I
    .locals 2

    sget-object v0, Lf3/e;->b:Lf3/e$a;

    invoke-virtual {v0}, Lf3/e$a;->a()I

    move-result v1

    invoke-static {p0, v1}, Lf3/e;->g(II)Z

    move-result v1

    if-eqz v1, :cond_1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-gt p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    invoke-virtual {v0}, Lf3/e$a;->b()I

    move-result v0

    invoke-static {p0, v0}, Lf3/e;->g(II)Z

    const/4 p0, 0x0

    return p0
.end method

.method private static final p(I)I
    .locals 3

    sget-object v0, Lf3/f$c;->a:Lf3/f$c$a;

    invoke-virtual {v0}, Lf3/f$c$a;->a()I

    move-result v1

    invoke-static {p0, v1}, Lf3/f$c;->f(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lf3/f$c$a;->b()I

    move-result v1

    invoke-static {p0, v1}, Lf3/f$c;->f(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {v0}, Lf3/f$c$a;->c()I

    move-result v1

    invoke-static {p0, v1}, Lf3/f$c;->f(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    invoke-virtual {v0}, Lf3/f$c$a;->d()I

    move-result v0

    invoke-static {p0, v0}, Lf3/f$c;->f(II)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    return v2
.end method

.method private static final q(I)I
    .locals 3

    sget-object v0, Lf3/f$d;->a:Lf3/f$d$a;

    invoke-virtual {v0}, Lf3/f$d$a;->a()I

    move-result v1

    invoke-static {p0, v1}, Lf3/f$d;->d(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lf3/f$d$a;->b()I

    move-result v0

    invoke-static {p0, v0}, Lf3/f$d;->d(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method private static final r(I)I
    .locals 3

    sget-object v0, Lu2/n2;->a:Lu2/n2$a;

    invoke-virtual {v0}, Lu2/n2$a;->a()I

    move-result v1

    invoke-static {p0, v1}, Lu2/n2;->d(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lu2/n2$a;->b()I

    move-result v0

    invoke-static {p0, v0}, Lu2/n2;->d(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method
