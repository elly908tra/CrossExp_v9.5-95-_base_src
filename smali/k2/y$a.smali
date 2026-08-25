.class final Lk2/y$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lk7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private c:I

.field private final d:I

.field private final f:I

.field final synthetic g:Lk2/y;


# direct methods
.method public constructor <init>(Lk2/y;III)V
    .locals 0

    iput-object p1, p0, Lk2/y$a;->g:Lk2/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lk2/y$a;->c:I

    iput p3, p0, Lk2/y$a;->d:I

    iput p4, p0, Lk2/y$a;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lk2/y;IIIILj7/h;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    invoke-virtual {p1}, Lk2/y;->size()I

    move-result p4

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lk2/y$a;-><init>(Lk2/y;III)V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lm1/n$c;
    .locals 3

    iget-object v0, p0, Lk2/y$a;->g:Lk2/y;

    invoke-static {v0}, Lk2/y;->e(Lk2/y;)Landroidx/collection/m0;

    move-result-object v0

    iget v1, p0, Lk2/y$a;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lk2/y$a;->c:I

    invoke-virtual {v0, v1}, Landroidx/collection/u0;->d(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm1/n$c;

    return-object v0
.end method

.method public c()Lm1/n$c;
    .locals 2

    iget-object v0, p0, Lk2/y$a;->g:Lk2/y;

    invoke-static {v0}, Lk2/y;->e(Lk2/y;)Landroidx/collection/m0;

    move-result-object v0

    iget v1, p0, Lk2/y$a;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lk2/y$a;->c:I

    invoke-virtual {v0, v1}, Landroidx/collection/u0;->d(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm1/n$c;

    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lk2/y$a;->c:I

    iget v1, p0, Lk2/y$a;->f:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPrevious()Z
    .locals 2

    iget v0, p0, Lk2/y$a;->c:I

    iget v1, p0, Lk2/y$a;->d:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk2/y$a;->b()Lm1/n$c;

    move-result-object v0

    return-object v0
.end method

.method public nextIndex()I
    .locals 2

    iget v0, p0, Lk2/y$a;->c:I

    iget v1, p0, Lk2/y$a;->d:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk2/y$a;->c()Lm1/n$c;

    move-result-object v0

    return-object v0
.end method

.method public previousIndex()I
    .locals 2

    iget v0, p0, Lk2/y$a;->c:I

    iget v1, p0, Lk2/y$a;->d:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
