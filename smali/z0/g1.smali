.class final Lz0/g1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Iterator;
.implements Lk7/a;


# instance fields
.field private final c:Lz0/k4;

.field private final d:I

.field private f:I

.field private final g:I


# direct methods
.method public constructor <init>(Lz0/k4;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/g1;->c:Lz0/k4;

    iput p3, p0, Lz0/g1;->d:I

    iput p2, p0, Lz0/g1;->f:I

    invoke-virtual {p1}, Lz0/k4;->v()I

    move-result p2

    iput p2, p0, Lz0/g1;->g:I

    invoke-virtual {p1}, Lz0/k4;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lz0/m4;->u()V

    :cond_0
    return-void
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lz0/g1;->c:Lz0/k4;

    invoke-virtual {v0}, Lz0/k4;->v()I

    move-result v0

    iget v1, p0, Lz0/g1;->g:I

    if-eq v0, v1, :cond_0

    invoke-static {}, Lz0/m4;->u()V

    :cond_0
    return-void
.end method


# virtual methods
.method public b()Ll1/k;
    .locals 4

    invoke-direct {p0}, Lz0/g1;->c()V

    iget v0, p0, Lz0/g1;->f:I

    iget-object v1, p0, Lz0/g1;->c:Lz0/k4;

    invoke-virtual {v1}, Lz0/k4;->l()[I

    move-result-object v1

    invoke-static {v1, v0}, Lz0/m4;->c([II)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lz0/g1;->f:I

    new-instance v1, Lz0/l4;

    iget-object v2, p0, Lz0/g1;->c:Lz0/k4;

    iget v3, p0, Lz0/g1;->g:I

    invoke-direct {v1, v2, v0, v3}, Lz0/l4;-><init>(Lz0/k4;II)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lz0/g1;->f:I

    iget v1, p0, Lz0/g1;->d:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz0/g1;->b()Ll1/k;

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
