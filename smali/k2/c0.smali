.class public final Lk2/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lk2/n0;

.field private final b:Lz0/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lk2/n0;Li2/d0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/c0;->a:Lk2/n0;

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-static {p2, p1, v0, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lk2/c0;->b:Lz0/h2;

    return-void
.end method

.method private final a()Li2/d0;
    .locals 1

    iget-object v0, p0, Lk2/c0;->b:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/d0;

    return-object v0
.end method

.method private final j(Li2/d0;)V
    .locals 1

    iget-object v0, p0, Lk2/c0;->b:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 3

    invoke-direct {p0}, Lk2/c0;->a()Li2/d0;

    move-result-object v0

    iget-object v1, p0, Lk2/c0;->a:Lk2/n0;

    invoke-virtual {v1}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v1

    iget-object v2, p0, Lk2/c0;->a:Lk2/n0;

    invoke-virtual {v2}, Lk2/n0;->O()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Li2/d0;->d(Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final c(I)I
    .locals 3

    invoke-direct {p0}, Lk2/c0;->a()Li2/d0;

    move-result-object v0

    iget-object v1, p0, Lk2/c0;->a:Lk2/n0;

    invoke-virtual {v1}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v1

    iget-object v2, p0, Lk2/c0;->a:Lk2/n0;

    invoke-virtual {v2}, Lk2/n0;->O()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Li2/d0;->g(Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final d(I)I
    .locals 3

    invoke-direct {p0}, Lk2/c0;->a()Li2/d0;

    move-result-object v0

    iget-object v1, p0, Lk2/c0;->a:Lk2/n0;

    invoke-virtual {v1}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v1

    iget-object v2, p0, Lk2/c0;->a:Lk2/n0;

    invoke-virtual {v2}, Lk2/n0;->N()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Li2/d0;->d(Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final e(I)I
    .locals 3

    invoke-direct {p0}, Lk2/c0;->a()Li2/d0;

    move-result-object v0

    iget-object v1, p0, Lk2/c0;->a:Lk2/n0;

    invoke-virtual {v1}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v1

    iget-object v2, p0, Lk2/c0;->a:Lk2/n0;

    invoke-virtual {v2}, Lk2/n0;->N()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Li2/d0;->g(Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final f(I)I
    .locals 3

    invoke-direct {p0}, Lk2/c0;->a()Li2/d0;

    move-result-object v0

    iget-object v1, p0, Lk2/c0;->a:Lk2/n0;

    invoke-virtual {v1}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v1

    iget-object v2, p0, Lk2/c0;->a:Lk2/n0;

    invoke-virtual {v2}, Lk2/n0;->O()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Li2/d0;->c(Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final g(I)I
    .locals 3

    invoke-direct {p0}, Lk2/c0;->a()Li2/d0;

    move-result-object v0

    iget-object v1, p0, Lk2/c0;->a:Lk2/n0;

    invoke-virtual {v1}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v1

    iget-object v2, p0, Lk2/c0;->a:Lk2/n0;

    invoke-virtual {v2}, Lk2/n0;->O()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Li2/d0;->i(Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final h(I)I
    .locals 3

    invoke-direct {p0}, Lk2/c0;->a()Li2/d0;

    move-result-object v0

    iget-object v1, p0, Lk2/c0;->a:Lk2/n0;

    invoke-virtual {v1}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v1

    iget-object v2, p0, Lk2/c0;->a:Lk2/n0;

    invoke-virtual {v2}, Lk2/n0;->N()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Li2/d0;->c(Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final i(I)I
    .locals 3

    invoke-direct {p0}, Lk2/c0;->a()Li2/d0;

    move-result-object v0

    iget-object v1, p0, Lk2/c0;->a:Lk2/n0;

    invoke-virtual {v1}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v1

    iget-object v2, p0, Lk2/c0;->a:Lk2/n0;

    invoke-virtual {v2}, Lk2/n0;->N()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Li2/d0;->i(Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final k(Li2/d0;)V
    .locals 0

    invoke-direct {p0, p1}, Lk2/c0;->j(Li2/d0;)V

    return-void
.end method
