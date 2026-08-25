.class final Lz0/k5;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Iterator;
.implements Lk7/a;


# instance fields
.field private final c:Lz0/k4;

.field private final d:I

.field private final f:Lz0/i1;

.field private final g:Lz0/l5;

.field private final i:I

.field private j:I


# direct methods
.method public constructor <init>(Lz0/k4;ILz0/i1;Lz0/l5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/k5;->c:Lz0/k4;

    iput p2, p0, Lz0/k5;->d:I

    iput-object p3, p0, Lz0/k5;->f:Lz0/i1;

    iput-object p4, p0, Lz0/k5;->g:Lz0/l5;

    invoke-virtual {p1}, Lz0/k4;->v()I

    move-result p1

    iput p1, p0, Lz0/k5;->i:I

    return-void
.end method


# virtual methods
.method public b()Ll1/k;
    .locals 7

    iget-object v0, p0, Lz0/k5;->f:Lz0/i1;

    invoke-virtual {v0}, Lz0/i1;->e()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lz0/k5;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz0/k5;->j:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, Lz0/b;

    if-eqz v1, :cond_1

    new-instance v1, Lz0/l4;

    iget-object v2, p0, Lz0/k5;->c:Lz0/k4;

    check-cast v0, Lz0/b;

    invoke-virtual {v0}, Lz0/b;->a()I

    move-result v0

    iget v3, p0, Lz0/k5;->i:I

    invoke-direct {v1, v2, v0, v3}, Lz0/l4;-><init>(Lz0/k4;II)V

    return-object v1

    :cond_1
    instance-of v1, v0, Lz0/i1;

    if-eqz v1, :cond_2

    new-instance v1, Lz0/m5;

    iget-object v2, p0, Lz0/k5;->c:Lz0/k4;

    iget v3, p0, Lz0/k5;->d:I

    check-cast v0, Lz0/i1;

    new-instance v4, Lz0/z3;

    iget-object v5, p0, Lz0/k5;->g:Lz0/l5;

    iget v6, p0, Lz0/k5;->j:I

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v4, v5, v6}, Lz0/z3;-><init>(Lz0/l5;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Lz0/m5;-><init>(Lz0/k4;ILz0/i1;Lz0/l5;)V

    return-object v1

    :cond_2
    const-string v0, "Unexpected group information structure"

    invoke-static {v0}, Lz0/y;->u(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lw6/f;

    invoke-direct {v0}, Lw6/f;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 3

    iget-object v0, p0, Lz0/k5;->f:Lz0/i1;

    invoke-virtual {v0}, Lz0/i1;->e()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lz0/k5;->j:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz0/k5;->b()Ll1/k;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
