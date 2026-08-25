.class public abstract Ll1/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll1/a;->a:Ljava/util/List;

    return-void
.end method

.method private final a(Lz0/i1;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ll1/a;->b(Lz0/i1;Ljava/lang/Object;)Ll1/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Ll1/a;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final b(Lz0/i1;Ljava/lang/Object;)Ll1/c;
    .locals 6

    invoke-virtual {p1}, Lz0/i1;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ll1/x;->e(Ljava/lang/String;)Ll1/w;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    if-nez p2, :cond_1

    new-instance p1, Ll1/c;

    invoke-direct {p1, v0, v1}, Ll1/c;-><init>(Ll1/w;Ljava/lang/Integer;)V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lz0/i1;->e()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-direct {p0, v4}, Ll1/a;->g(Ljava/lang/Object;)Lz0/i1;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Ll1/c;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Ll1/c;-><init>(Ll1/w;Ljava/lang/Integer;)V

    return-object p1

    :cond_3
    return-object v1
.end method

.method private final c(Lz0/i1;Ljava/lang/Object;)Z
    .locals 7

    invoke-virtual {p1}, Lz0/i1;->e()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lz0/i1;->b()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v3}, Ll1/a;->a(Lz0/i1;Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-virtual {p1}, Lz0/i1;->d()I

    move-result v0

    invoke-virtual {p1}, Lz0/i1;->c()I

    move-result v4

    instance-of v5, p2, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt v0, v5, :cond_1

    if-ge v5, v4, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, v4, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ne v0, p2, :cond_2

    :goto_0
    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-direct {p0, p1, v3}, Ll1/a;->a(Lz0/i1;Ljava/lang/Object;)V

    :cond_3
    return v1

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lz0/b;

    if-eqz v6, :cond_5

    invoke-static {v5, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-direct {p0, p1, v5}, Ll1/a;->a(Lz0/i1;Ljava/lang/Object;)V

    return v2

    :cond_5
    instance-of v6, v5, Lz0/i1;

    if-eqz v6, :cond_7

    move-object v6, v5

    check-cast v6, Lz0/i1;

    invoke-direct {p0, v6, p2}, Ll1/a;->c(Lz0/i1;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-direct {p0, p1, v5}, Ll1/a;->a(Lz0/i1;Ljava/lang/Object;)V

    return v2

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected child source info "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    return v1
.end method

.method private final e(Lz0/i1;)Z
    .locals 4

    invoke-virtual {p1}, Lz0/i1;->g()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "C"

    invoke-static {p1, v3, v0, v1, v2}, Ls7/m;->B(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method private final g(Ljava/lang/Object;)Lz0/i1;
    .locals 3

    instance-of v0, p1, Lz0/b;

    if-eqz v0, :cond_0

    check-cast p1, Lz0/b;

    invoke-virtual {p0, p1}, Ll1/a;->h(Lz0/b;)Lz0/i1;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lz0/i1;

    if-eqz v0, :cond_1

    check-cast p1, Lz0/i1;

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected child source info "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract d(Lz0/b;)I
.end method

.method public final f(Lz0/i1;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public abstract h(Lz0/b;)Lz0/i1;
.end method

.method public final i()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ll1/a;->a:Ljava/util/List;

    return-object v0
.end method
