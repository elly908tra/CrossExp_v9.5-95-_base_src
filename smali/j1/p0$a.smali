.class public final Lj1/p0$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lk7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/p0;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lj7/g0;

.field final synthetic d:Lj1/p0;


# direct methods
.method constructor <init>(Lj7/g0;Lj1/p0;)V
    .locals 0

    iput-object p1, p0, Lj1/p0$a;->c:Lj7/g0;

    iput-object p2, p0, Lj1/p0$a;->d:Lj1/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj1/p0$a;->b(Ljava/lang/Object;)Ljava/lang/Void;

    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, Lj1/c0;->d()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public c()Ljava/lang/Void;
    .locals 1

    invoke-static {}, Lj1/c0;->d()Ljava/lang/Void;

    new-instance v0, Lw6/f;

    invoke-direct {v0}, Lw6/f;-><init>()V

    throw v0
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, Lj1/c0;->d()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public hasNext()Z
    .locals 3

    iget-object v0, p0, Lj1/p0$a;->c:Lj7/g0;

    iget v0, v0, Lj7/g0;->c:I

    iget-object v1, p0, Lj1/p0$a;->d:Lj1/p0;

    invoke-virtual {v1}, Lj1/p0;->size()I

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

    iget-object v0, p0, Lj1/p0$a;->c:Lj7/g0;

    iget v0, v0, Lj7/g0;->c:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lj1/p0$a;->c:Lj7/g0;

    iget v0, v0, Lj7/g0;->c:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lj1/p0$a;->d:Lj1/p0;

    invoke-virtual {v1}, Lj1/p0;->size()I

    move-result v1

    invoke-static {v0, v1}, Lj1/c0;->e(II)V

    iget-object v1, p0, Lj1/p0$a;->c:Lj7/g0;

    iput v0, v1, Lj7/g0;->c:I

    iget-object v1, p0, Lj1/p0$a;->d:Lj1/p0;

    invoke-virtual {v1, v0}, Lj1/p0;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public nextIndex()I
    .locals 1

    iget-object v0, p0, Lj1/p0$a;->c:Lj7/g0;

    iget v0, v0, Lj7/g0;->c:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lj1/p0$a;->c:Lj7/g0;

    iget v0, v0, Lj7/g0;->c:I

    iget-object v1, p0, Lj1/p0$a;->d:Lj1/p0;

    invoke-virtual {v1}, Lj1/p0;->size()I

    move-result v1

    invoke-static {v0, v1}, Lj1/c0;->e(II)V

    iget-object v1, p0, Lj1/p0$a;->c:Lj7/g0;

    add-int/lit8 v2, v0, -0x1

    iput v2, v1, Lj7/g0;->c:I

    iget-object v1, p0, Lj1/p0$a;->d:Lj1/p0;

    invoke-virtual {v1, v0}, Lj1/p0;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public previousIndex()I
    .locals 1

    iget-object v0, p0, Lj1/p0$a;->c:Lj7/g0;

    iget v0, v0, Lj7/g0;->c:I

    return v0
.end method

.method public bridge synthetic remove()V
    .locals 0

    invoke-virtual {p0}, Lj1/p0$a;->c()Ljava/lang/Void;

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj1/p0$a;->d(Ljava/lang/Object;)Ljava/lang/Void;

    return-void
.end method
