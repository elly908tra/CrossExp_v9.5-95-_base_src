.class public final Lu2/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/CharSequence;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/e$a;,
        Lu2/e$b;,
        Lu2/e$c;,
        Lu2/e$d;
    }
.end annotation


# static fields
.field public static final i:Lu2/e$c;

.field private static final j:Li1/v;


# instance fields
.field private final c:Ljava/util/List;

.field private final d:Ljava/lang/String;

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu2/e$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu2/e$c;-><init>(Lj7/h;)V

    sput-object v0, Lu2/e;->i:Lu2/e$c;

    invoke-static {}, Lu2/a2;->L0()Li1/v;

    move-result-object v0

    sput-object v0, Lu2/e;->j:Li1/v;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p2, p1}, Lu2/e;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILj7/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lu2/e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p2, p3}, Lu2/g;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lu2/e;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILj7/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object p3

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lu2/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/e;->c:Ljava/util/List;

    iput-object p2, p0, Lu2/e;->d:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, p2

    move-object v3, v0

    move-object v4, v3

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/e$d;

    invoke-virtual {v5}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lu2/i2;

    if-eqz v6, :cond_1

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.SpanStyle>"

    invoke-static {v5, v6}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lu2/c0;

    if-eqz v6, :cond_3

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.ParagraphStyle>"

    invoke-static {v5, v6}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move-object v3, v0

    move-object v4, v3

    :cond_5
    iput-object v3, p0, Lu2/e;->f:Ljava/util/List;

    iput-object v4, p0, Lu2/e;->g:Ljava/util/List;

    if-eqz v4, :cond_6

    new-instance p1, Lu2/e$e;

    invoke-direct {p1}, Lu2/e$e;-><init>()V

    invoke-static {v4, p1}, Lx6/s;->d0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v0}, Lx6/s;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/e$d;

    invoke-virtual {p1}, Lu2/e$d;->f()I

    move-result p1

    invoke-static {p1}, Landroidx/collection/m;->d(I)Landroidx/collection/f0;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/e$d;

    :goto_3
    iget v5, p1, Landroidx/collection/l;->b:I

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Landroidx/collection/l;->h()I

    move-result v5

    invoke-virtual {v4}, Lu2/e$d;->h()I

    move-result v6

    if-lt v6, v5, :cond_8

    iget v5, p1, Landroidx/collection/l;->b:I

    sub-int/2addr v5, v2

    invoke-virtual {p1, v5}, Landroidx/collection/f0;->n(I)I

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lu2/e$d;->f()I

    move-result v6

    if-gt v6, v5, :cond_9

    move v6, v2

    goto :goto_4

    :cond_9
    move v6, p2

    :goto_4
    if-nez v6, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Paragraph overlap not allowed, end "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lu2/e$d;->f()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " should be less than or equal to "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La3/a;->a(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v4}, Lu2/e$d;->f()I

    move-result v4

    invoke-virtual {p1, v4}, Landroidx/collection/f0;->j(I)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(Li7/l;)Lu2/e;
    .locals 1

    new-instance v0, Lu2/e$b;

    invoke-direct {v0, p0}, Lu2/e$b;-><init>(Lu2/e;)V

    invoke-virtual {v0, p1}, Lu2/e$b;->h(Li7/l;)V

    invoke-virtual {v0}, Lu2/e$b;->m()Lu2/e;

    move-result-object p1

    return-object p1
.end method

.method public b(I)C
    .locals 1

    iget-object v0, p0, Lu2/e;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lu2/e;->c:Ljava/util/List;

    return-object v0
.end method

.method public final bridge charAt(I)C
    .locals 0

    invoke-virtual {p0, p1}, Lu2/e;->b(I)C

    move-result p1

    return p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lu2/e;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public final e(II)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lu2/e;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lu2/e$d;

    invoke-virtual {v5}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lu2/j;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lu2/e$d;->h()I

    move-result v6

    invoke-virtual {v5}, Lu2/e$d;->f()I

    move-result v5

    invoke-static {p1, p2, v6, v5}, Lu2/g;->j(IIII)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v1

    :cond_2
    const-string p1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.LinkAnnotation>>"

    invoke-static {v1, p1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu2/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lu2/e;->d:Ljava/lang/String;

    check-cast p1, Lu2/e;

    iget-object v3, p1, Lu2/e;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu2/e;->c:Ljava/util/List;

    iget-object p1, p1, Lu2/e;->c:Ljava/util/List;

    invoke-static {v1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lu2/e;->g:Ljava/util/List;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lu2/e;->f:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lu2/e;->f:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu2/e;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu2/e;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Ljava/lang/String;II)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lu2/e;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/e$d;

    invoke-virtual {v4}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lu2/l2;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lu2/e$d;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lu2/e$d;->h()I

    move-result v5

    invoke-virtual {v4}, Lu2/e$d;->f()I

    move-result v6

    invoke-static {p2, p3, v5, v6}, Lu2/g;->j(IIII)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Lu2/m2;->a(Lu2/e$d;)Lu2/e$d;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu2/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final k(II)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lu2/e;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lu2/e$d;

    invoke-virtual {v5}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lu2/a3;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lu2/e$d;->h()I

    move-result v6

    invoke-virtual {v5}, Lu2/e$d;->f()I

    move-result v5

    invoke-static {p1, p2, v6, v5}, Lu2/g;->j(IIII)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v1

    :cond_2
    const-string p1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.TtsAnnotation>>"

    invoke-static {v1, p1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final l(II)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lu2/e;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lu2/e$d;

    invoke-virtual {v5}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lu2/b3;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lu2/e$d;->h()I

    move-result v6

    invoke-virtual {v5}, Lu2/e$d;->f()I

    move-result v5

    invoke-static {p1, p2, v6, v5}, Lu2/g;->j(IIII)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v1

    :cond_2
    const-string p1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.UrlAnnotation>>"

    invoke-static {v1, p1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final bridge length()I
    .locals 1

    invoke-virtual {p0}, Lu2/e;->d()I

    move-result v0

    return v0
.end method

.method public final m(Lu2/e;)Z
    .locals 1

    iget-object v0, p0, Lu2/e;->c:Ljava/util/List;

    iget-object p1, p1, Lu2/e;->c:Ljava/util/List;

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final n(II)Z
    .locals 6

    iget-object v0, p0, Lu2/e;->c:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/e$d;

    invoke-virtual {v4}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lu2/j;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lu2/e$d;->h()I

    move-result v5

    invoke-virtual {v4}, Lu2/e$d;->f()I

    move-result v4

    invoke-static {p1, p2, v5, v4}, Lu2/g;->j(IIII)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final o(Ljava/lang/String;II)Z
    .locals 6

    iget-object v0, p0, Lu2/e;->c:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/e$d;

    invoke-virtual {v4}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lu2/l2;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lu2/e$d;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lu2/e$d;->h()I

    move-result v5

    invoke-virtual {v4}, Lu2/e$d;->f()I

    move-result v4

    invoke-static {p2, p3, v5, v4}, Lu2/g;->j(IIII)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final p(Li7/l;)Lu2/e;
    .locals 1

    new-instance v0, Lu2/e$b;

    invoke-direct {v0, p0}, Lu2/e$b;-><init>(Lu2/e;)V

    invoke-virtual {v0, p1}, Lu2/e$b;->i(Li7/l;)V

    invoke-virtual {v0}, Lu2/e$b;->m()Lu2/e;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lu2/e;)Lu2/e;
    .locals 1

    new-instance v0, Lu2/e$b;

    invoke-direct {v0, p0}, Lu2/e$b;-><init>(Lu2/e;)V

    invoke-virtual {v0, p1}, Lu2/e$b;->f(Lu2/e;)V

    invoke-virtual {v0}, Lu2/e$b;->m()Lu2/e;

    move-result-object p1

    return-object p1
.end method

.method public r(II)Lu2/e;
    .locals 2

    if-gt p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") should be less or equal to end ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/a;->a(Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, p0, Lu2/e;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p2, v0, :cond_2

    return-object p0

    :cond_2
    iget-object v0, p0, Lu2/e;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lu2/e;->c:Ljava/util/List;

    invoke-static {v1, p1, p2}, Lu2/g;->c(Ljava/util/List;II)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lu2/e;

    invoke-direct {p2, p1, v0}, Lu2/e;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p2
.end method

.method public final s(J)Lu2/e;
    .locals 1

    invoke-static {p1, p2}, Lu2/w2;->l(J)I

    move-result v0

    invoke-static {p1, p2}, Lu2/w2;->k(J)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lu2/e;->r(II)Lu2/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/e;->r(II)Lu2/e;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu2/e;->d:Ljava/lang/String;

    return-object v0
.end method
