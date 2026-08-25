.class public final Lu2/e$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Appendable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/e$b$a;,
        Lu2/e$b$b;
    }
.end annotation


# instance fields
.field private final c:Ljava/lang/StringBuilder;

.field private final d:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Lu2/e$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lu2/e$b;->c:Ljava/lang/StringBuilder;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu2/e$b;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu2/e$b;->f:Ljava/util/List;

    new-instance p1, Lu2/e$b$a;

    invoke-direct {p1, p0}, Lu2/e$b$a;-><init>(Lu2/e$b;)V

    iput-object p1, p0, Lu2/e$b;->g:Lu2/e$b$a;

    return-void
.end method

.method public synthetic constructor <init>(IILj7/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x10

    :cond_0
    invoke-direct {p0, p1}, Lu2/e$b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu2/e;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lu2/e$b;-><init>(IILj7/h;)V

    invoke-virtual {p0, p1}, Lu2/e$b;->f(Lu2/e;)V

    return-void
.end method


# virtual methods
.method public final a(Lu2/i2;II)V
    .locals 8

    iget-object v0, p0, Lu2/e$b;->f:Ljava/util/List;

    new-instance v1, Lu2/e$b$b;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lu2/e$b$b;-><init>(Ljava/lang/Object;IILjava/lang/String;ILj7/h;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    invoke-virtual {p0, p1}, Lu2/e$b;->b(C)Lu2/e$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    invoke-virtual {p0, p1}, Lu2/e$b;->c(Ljava/lang/CharSequence;)Lu2/e$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lu2/e$b;->d(Ljava/lang/CharSequence;II)Lu2/e$b;

    move-result-object p1

    return-object p1
.end method

.method public b(C)Lu2/e$b;
    .locals 1

    iget-object v0, p0, Lu2/e$b;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public c(Ljava/lang/CharSequence;)Lu2/e$b;
    .locals 1

    instance-of v0, p1, Lu2/e;

    if-eqz v0, :cond_0

    check-cast p1, Lu2/e;

    invoke-virtual {p0, p1}, Lu2/e$b;->f(Lu2/e;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lu2/e$b;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public d(Ljava/lang/CharSequence;II)Lu2/e$b;
    .locals 1

    instance-of v0, p1, Lu2/e;

    if-eqz v0, :cond_0

    check-cast p1, Lu2/e;

    invoke-virtual {p0, p1, p2, p3}, Lu2/e$b;->g(Lu2/e;II)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lu2/e$b;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lu2/e$b;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final f(Lu2/e;)V
    .locals 9

    iget-object v0, p0, Lu2/e$b;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iget-object v1, p0, Lu2/e$b;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lu2/e;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/e$d;

    iget-object v4, p0, Lu2/e$b;->f:Ljava/util/List;

    new-instance v5, Lu2/e$b$b;

    invoke-virtual {v3}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, Lu2/e$d;->h()I

    move-result v7

    add-int/2addr v7, v0

    invoke-virtual {v3}, Lu2/e$d;->f()I

    move-result v8

    add-int/2addr v8, v0

    invoke-virtual {v3}, Lu2/e$d;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v6, v7, v8, v3}, Lu2/e$b$b;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lu2/e;II)V
    .locals 9

    iget-object v0, p0, Lu2/e$b;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iget-object v1, p0, Lu2/e$b;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v3 .. v8}, Lu2/g;->i(Lu2/e;IILi7/l;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/e$d;

    iget-object v2, p0, Lu2/e$b;->f:Ljava/util/List;

    new-instance v3, Lu2/e$b$b;

    invoke-virtual {v1}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lu2/e$d;->h()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {v1}, Lu2/e$d;->f()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {v1}, Lu2/e$d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v5, v6, v1}, Lu2/e$b$b;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Li7/l;)V
    .locals 11

    iget-object v0, p0, Lu2/e$b;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/e$b$b;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v3, v7, v6}, Lu2/e$b$b;->c(Lu2/e$b$b;IILjava/lang/Object;)Lu2/e$d;

    move-result-object v5

    invoke-interface {p1, v5}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_0

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu2/e$d;

    sget-object v10, Lu2/e$b$b;->e:Lu2/e$b$b$a;

    invoke-virtual {v10, v9}, Lu2/e$b$b$a;->a(Lu2/e$d;)Lu2/e$b$b;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v1, v6}, Lx6/s;->x(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lu2/e$b;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lu2/e$b;->f:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final i(Li7/l;)V
    .locals 6

    iget-object v0, p0, Lu2/e$b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lu2/e$b;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/e$b$b;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v1, v5, v4}, Lu2/e$b$b;->c(Lu2/e$b$b;IILjava/lang/Object;)Lu2/e$d;

    move-result-object v3

    invoke-interface {p1, v3}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/e$d;

    iget-object v4, p0, Lu2/e$b;->f:Ljava/util/List;

    sget-object v5, Lu2/e$b$b;->e:Lu2/e$b$b$a;

    invoke-virtual {v5, v3}, Lu2/e$b$b$a;->a(Lu2/e$d;)Lu2/e$b$b;

    move-result-object v3

    invoke-interface {v4, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lu2/e$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Nothing to pop."

    invoke-static {v0}, La3/a;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lu2/e$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/e$b$b;

    iget-object v1, p0, Lu2/e$b;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Lu2/e$b$b;->a(I)V

    return-void
.end method

.method public final k(I)V
    .locals 3

    iget-object v0, p0, Lu2/e$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " should be less than "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lu2/e$b;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/a;->c(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lu2/e$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_2

    invoke-virtual {p0}, Lu2/e$b;->j()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final l(Lu2/i2;)I
    .locals 7

    new-instance v0, Lu2/e$b$b;

    iget-object v1, p0, Lu2/e$b;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lu2/e$b$b;-><init>(Ljava/lang/Object;IILjava/lang/String;ILj7/h;)V

    iget-object p1, p0, Lu2/e$b;->d:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lu2/e$b;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lu2/e$b;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final m()Lu2/e;
    .locals 7

    iget-object v0, p0, Lu2/e$b;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lu2/e$b;->f:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/e$b$b;

    iget-object v6, p0, Lu2/e$b;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Lu2/e$b$b;->b(I)Lu2/e$d;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lu2/e;

    invoke-direct {v1, v0, v2}, Lu2/e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method
