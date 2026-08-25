.class public final Ld1/j;
.super Ld1/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lk7/a;


# instance fields
.field private final f:Ld1/h;

.field private g:I

.field private i:Ld1/m;

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ld1/h;I)V
    .locals 1

    invoke-virtual {p1}, Lx6/g;->size()I

    move-result v0

    invoke-direct {p0, p2, v0}, Ld1/a;-><init>(II)V

    iput-object p1, p0, Ld1/j;->f:Ld1/h;

    invoke-virtual {p1}, Ld1/h;->g()I

    move-result p1

    iput p1, p0, Ld1/j;->g:I

    const/4 p1, -0x1

    iput p1, p0, Ld1/j;->j:I

    invoke-direct {p0}, Ld1/j;->k()V

    return-void
.end method

.method private final h()V
    .locals 2

    iget v0, p0, Ld1/j;->g:I

    iget-object v1, p0, Ld1/j;->f:Ld1/h;

    invoke-virtual {v1}, Ld1/h;->g()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method private final i()V
    .locals 2

    iget v0, p0, Ld1/j;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method private final j()V
    .locals 1

    iget-object v0, p0, Ld1/j;->f:Ld1/h;

    invoke-virtual {v0}, Lx6/g;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ld1/a;->g(I)V

    iget-object v0, p0, Ld1/j;->f:Ld1/h;

    invoke-virtual {v0}, Ld1/h;->g()I

    move-result v0

    iput v0, p0, Ld1/j;->g:I

    const/4 v0, -0x1

    iput v0, p0, Ld1/j;->j:I

    invoke-direct {p0}, Ld1/j;->k()V

    return-void
.end method

.method private final k()V
    .locals 5

    iget-object v0, p0, Ld1/j;->f:Ld1/h;

    invoke-virtual {v0}, Ld1/h;->i()[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ld1/j;->i:Ld1/m;

    return-void

    :cond_0
    iget-object v1, p0, Ld1/j;->f:Ld1/h;

    invoke-virtual {v1}, Lx6/g;->size()I

    move-result v1

    invoke-static {v1}, Ld1/n;->d(I)I

    move-result v1

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v2

    invoke-static {v2, v1}, Lp7/j;->h(II)I

    move-result v2

    iget-object v3, p0, Ld1/j;->f:Ld1/h;

    invoke-virtual {v3}, Ld1/h;->j()I

    move-result v3

    div-int/lit8 v3, v3, 0x5

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Ld1/j;->i:Ld1/m;

    if-nez v4, :cond_1

    new-instance v4, Ld1/m;

    invoke-direct {v4, v0, v2, v1, v3}, Ld1/m;-><init>([Ljava/lang/Object;III)V

    iput-object v4, p0, Ld1/j;->i:Ld1/m;

    return-void

    :cond_1
    invoke-static {v4}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v1, v3}, Ld1/m;->k([Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ld1/j;->h()V

    iget-object v0, p0, Ld1/j;->f:Ld1/h;

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Ld1/h;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ld1/a;->f(I)V

    invoke-direct {p0}, Ld1/j;->j()V

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 4

    invoke-direct {p0}, Ld1/j;->h()V

    invoke-virtual {p0}, Ld1/a;->b()V

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v0

    iput v0, p0, Ld1/j;->j:I

    iget-object v0, p0, Ld1/j;->i:Ld1/m;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld1/j;->f:Ld1/h;

    invoke-virtual {v0}, Ld1/h;->k()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, Ld1/a;->f(I)V

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ld1/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ld1/a;->f(I)V

    invoke-virtual {v0}, Ld1/m;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Ld1/j;->f:Ld1/h;

    invoke-virtual {v1}, Ld1/h;->k()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, Ld1/a;->f(I)V

    invoke-virtual {v0}, Ld1/a;->e()I

    move-result v0

    sub-int/2addr v2, v0

    aget-object v0, v1, v2

    return-object v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Ld1/j;->h()V

    invoke-virtual {p0}, Ld1/a;->c()V

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld1/j;->j:I

    iget-object v0, p0, Ld1/j;->i:Ld1/m;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld1/j;->f:Ld1/h;

    invoke-virtual {v0}, Ld1/h;->k()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Ld1/a;->f(I)V

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v1

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v1

    invoke-virtual {v0}, Ld1/a;->e()I

    move-result v2

    if-le v1, v2, :cond_1

    iget-object v1, p0, Ld1/j;->f:Ld1/h;

    invoke-virtual {v1}, Ld1/h;->k()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Ld1/a;->f(I)V

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v2

    invoke-virtual {v0}, Ld1/a;->e()I

    move-result v0

    sub-int/2addr v2, v0

    aget-object v0, v1, v2

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Ld1/a;->f(I)V

    invoke-virtual {v0}, Ld1/m;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    invoke-direct {p0}, Ld1/j;->h()V

    invoke-direct {p0}, Ld1/j;->i()V

    iget-object v0, p0, Ld1/j;->f:Ld1/h;

    iget v1, p0, Ld1/j;->j:I

    invoke-virtual {v0, v1}, Lx6/g;->remove(I)Ljava/lang/Object;

    iget v0, p0, Ld1/j;->j:I

    invoke-virtual {p0}, Ld1/a;->d()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Ld1/j;->j:I

    invoke-virtual {p0, v0}, Ld1/a;->f(I)V

    :cond_0
    invoke-direct {p0}, Ld1/j;->j()V

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ld1/j;->h()V

    invoke-direct {p0}, Ld1/j;->i()V

    iget-object v0, p0, Ld1/j;->f:Ld1/h;

    iget v1, p0, Ld1/j;->j:I

    invoke-virtual {v0, v1, p1}, Ld1/h;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ld1/j;->f:Ld1/h;

    invoke-virtual {p1}, Ld1/h;->g()I

    move-result p1

    iput p1, p0, Ld1/j;->g:I

    invoke-direct {p0}, Ld1/j;->k()V

    return-void
.end method
