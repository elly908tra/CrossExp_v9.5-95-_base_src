.class public final Lj1/j0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lk7/a;


# instance fields
.field private final c:Lj1/b0;

.field private d:I

.field private f:I

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lj1/b0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/j0;->c:Lj1/b0;

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lj1/j0;->d:I

    const/4 p2, -0x1

    iput p2, p0, Lj1/j0;->f:I

    invoke-static {p1}, Lj1/c0;->h(Lj1/b0;)I

    move-result p1

    iput p1, p0, Lj1/j0;->g:I

    return-void
.end method

.method private final b()V
    .locals 2

    iget-object v0, p0, Lj1/j0;->c:Lj1/b0;

    invoke-static {v0}, Lj1/c0;->h(Lj1/b0;)I

    move-result v0

    iget v1, p0, Lj1/j0;->g:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Lj1/j0;->b()V

    iget-object v0, p0, Lj1/j0;->c:Lj1/b0;

    iget v1, p0, Lj1/j0;->d:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, p1}, Lj1/b0;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lj1/j0;->f:I

    iget p1, p0, Lj1/j0;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj1/j0;->d:I

    iget-object p1, p0, Lj1/j0;->c:Lj1/b0;

    invoke-static {p1}, Lj1/c0;->h(Lj1/b0;)I

    move-result p1

    iput p1, p0, Lj1/j0;->g:I

    return-void
.end method

.method public hasNext()Z
    .locals 3

    iget v0, p0, Lj1/j0;->d:I

    iget-object v1, p0, Lj1/j0;->c:Lj1/b0;

    invoke-virtual {v1}, Lj1/b0;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    iget v0, p0, Lj1/j0;->d:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lj1/j0;->b()V

    iget v0, p0, Lj1/j0;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj1/j0;->f:I

    iget-object v1, p0, Lj1/j0;->c:Lj1/b0;

    invoke-virtual {v1}, Lj1/b0;->size()I

    move-result v1

    invoke-static {v0, v1}, Lj1/c0;->e(II)V

    iget-object v1, p0, Lj1/j0;->c:Lj1/b0;

    invoke-virtual {v1, v0}, Lj1/b0;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, Lj1/j0;->d:I

    return-object v1
.end method

.method public nextIndex()I
    .locals 1

    iget v0, p0, Lj1/j0;->d:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lj1/j0;->b()V

    iget v0, p0, Lj1/j0;->d:I

    iget-object v1, p0, Lj1/j0;->c:Lj1/b0;

    invoke-virtual {v1}, Lj1/b0;->size()I

    move-result v1

    invoke-static {v0, v1}, Lj1/c0;->e(II)V

    iget v0, p0, Lj1/j0;->d:I

    iput v0, p0, Lj1/j0;->f:I

    iget-object v1, p0, Lj1/j0;->c:Lj1/b0;

    invoke-virtual {v1, v0}, Lj1/b0;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lj1/j0;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lj1/j0;->d:I

    return-object v0
.end method

.method public previousIndex()I
    .locals 1

    iget v0, p0, Lj1/j0;->d:I

    return v0
.end method

.method public remove()V
    .locals 2

    invoke-direct {p0}, Lj1/j0;->b()V

    iget-object v0, p0, Lj1/j0;->c:Lj1/b0;

    iget v1, p0, Lj1/j0;->f:I

    invoke-virtual {v0, v1}, Lj1/b0;->remove(I)Ljava/lang/Object;

    iget v0, p0, Lj1/j0;->d:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lj1/j0;->d:I

    iput v1, p0, Lj1/j0;->f:I

    iget-object v0, p0, Lj1/j0;->c:Lj1/b0;

    invoke-static {v0}, Lj1/c0;->h(Lj1/b0;)I

    move-result v0

    iput v0, p0, Lj1/j0;->g:I

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Lj1/j0;->b()V

    iget v0, p0, Lj1/j0;->f:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lj1/j0;->c:Lj1/b0;

    invoke-virtual {v1, v0, p1}, Lj1/b0;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lj1/j0;->c:Lj1/b0;

    invoke-static {p1}, Lj1/c0;->h(Lj1/b0;)I

    move-result p1

    iput p1, p0, Lj1/j0;->g:I

    return-void

    :cond_0
    invoke-static {}, Lj1/c0;->c()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method
