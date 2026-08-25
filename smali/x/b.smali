.class public abstract Lx/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Ljava/lang/CharSequence;)Lu2/e;
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Landroid/text/Spanned;

    if-nez v1, :cond_1

    new-instance v1, Lu2/e;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2, v0}, Lu2/e;-><init>(Ljava/lang/String;Ljava/util/List;ILj7/h;)V

    return-object v1

    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Landroid/text/Annotation;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/Annotation;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lx6/m;->L([Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_3

    :goto_0
    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v5

    const-string v7, "androidx.compose.text.SpanStyle"

    invoke-static {v5, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    new-instance v8, Lx/c;

    invoke-virtual {v4}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, Lx/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lx/c;->k()Lu2/i2;

    move-result-object v4

    new-instance v8, Lu2/e$d;

    invoke-direct {v8, v4, v5, v7}, Lu2/e$d;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eq v3, v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance v4, Lu2/e;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lu2/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILj7/h;)V

    return-object v4
.end method

.method public static final b(Lu2/e;)Ljava/lang/CharSequence;
    .locals 9

    invoke-virtual {p0}, Lu2/e;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu2/e;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p0}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lx/d;

    invoke-direct {v1}, Lx/d;-><init>()V

    invoke-virtual {p0}, Lu2/e;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/e$d;

    invoke-virtual {v4}, Lu2/e$d;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/i2;

    invoke-virtual {v4}, Lu2/e$d;->b()I

    move-result v6

    invoke-virtual {v4}, Lu2/e$d;->c()I

    move-result v4

    invoke-virtual {v1}, Lx/d;->q()V

    invoke-virtual {v1, v5}, Lx/d;->h(Lu2/i2;)V

    new-instance v5, Landroid/text/Annotation;

    const-string v7, "androidx.compose.text.SpanStyle"

    invoke-virtual {v1}, Lx/d;->p()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v7, v8}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x21

    invoke-virtual {v0, v5, v6, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final c(Landroidx/compose/ui/platform/w1;)Z
    .locals 0

    invoke-static {p0}, Lx/a;->a(Landroidx/compose/ui/platform/w1;)Z

    move-result p0

    return p0
.end method

.method public static final d(Landroidx/compose/ui/platform/w1;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lx/a;->b(Landroidx/compose/ui/platform/w1;)Lu2/e;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lu2/e;)Landroidx/compose/ui/platform/w1;
    .locals 0

    invoke-static {p0}, Lx/a;->c(Lu2/e;)Landroidx/compose/ui/platform/w1;

    move-result-object p0

    return-object p0
.end method
