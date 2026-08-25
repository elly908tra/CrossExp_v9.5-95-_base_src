.class final Lz0/l4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ll1/k;
.implements Ljava/lang/Iterable;
.implements Lk7/a;


# instance fields
.field private final c:Lz0/k4;

.field private final d:I

.field private final f:I


# direct methods
.method public constructor <init>(Lz0/k4;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/l4;->c:Lz0/k4;

    iput p2, p0, Lz0/l4;->d:I

    iput p3, p0, Lz0/l4;->f:I

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, Lz0/l4;->c:Lz0/k4;

    invoke-virtual {v0}, Lz0/k4;->v()I

    move-result v0

    iget v1, p0, Lz0/l4;->f:I

    if-eq v0, v1, :cond_0

    invoke-static {}, Lz0/m4;->u()V

    :cond_0
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 6

    invoke-direct {p0}, Lz0/l4;->a()V

    iget-object v0, p0, Lz0/l4;->c:Lz0/k4;

    iget v1, p0, Lz0/l4;->d:I

    invoke-virtual {v0, v1}, Lz0/k4;->D(I)Lz0/i1;

    new-instance v0, Lz0/g1;

    iget-object v1, p0, Lz0/l4;->c:Lz0/k4;

    iget v2, p0, Lz0/l4;->d:I

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1}, Lz0/k4;->l()[I

    move-result-object v4

    iget v5, p0, Lz0/l4;->d:I

    invoke-static {v4, v5}, Lz0/m4;->c([II)I

    move-result v4

    add-int/2addr v2, v4

    invoke-direct {v0, v1, v3, v2}, Lz0/g1;-><init>(Lz0/k4;II)V

    return-object v0
.end method
