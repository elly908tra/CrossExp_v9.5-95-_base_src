.class public final Lx6/l;
.super Lx6/g;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx6/l$a;
    }
.end annotation


# static fields
.field public static final g:Lx6/l$a;

.field private static final i:[Ljava/lang/Object;


# instance fields
.field private c:I

.field private d:[Ljava/lang/Object;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx6/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx6/l$a;-><init>(Lj7/h;)V

    sput-object v0, Lx6/l;->g:Lx6/l$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lx6/l;->i:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lx6/g;-><init>()V

    sget-object v0, Lx6/l;->i:[Ljava/lang/Object;

    iput-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    return-void
.end method

.method private final d(ILjava/util/Collection;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v1, v1

    :goto_0
    if-ge p1, v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lx6/l;->c:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lx6/g;->size()I

    move-result p1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lx6/l;->f:I

    return-void
.end method

.method private final e(I)V
    .locals 4

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    iget v1, p0, Lx6/l;->c:I

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Lx6/l;->c:I

    sub-int/2addr v1, v2

    invoke-static {v0, p1, v1, v3, v2}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iput v3, p0, Lx6/l;->c:I

    iput-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    return-void
.end method

.method private final f(I)I
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    invoke-static {p1}, Lx6/q;->L([Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method private final g(I)V
    .locals 2

    if-ltz p1, :cond_2

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v1, v0

    if-gt p1, v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lx6/l;->i:[Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lp7/j;->e(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, Lx6/c;->c:Lx6/c$a;

    array-length v0, v0

    invoke-virtual {v1, v0, p1}, Lx6/c$a;->d(II)I

    move-result p1

    invoke-direct {p0, p1}, Lx6/l;->e(I)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Deque is too big."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final j(I)I
    .locals 1

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    invoke-static {v0}, Lx6/q;->L([Ljava/lang/Object;)I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final l(I)I
    .locals 1

    if-gez p1, :cond_0

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v0, v0

    add-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method private final m(II)V
    .locals 3

    const/4 v0, 0x0

    if-ge p1, p2, :cond_0

    iget-object v1, p0, Lx6/l;->d:[Ljava/lang/Object;

    invoke-static {v1, v0, p1, p2}, Lx6/p;->r([Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void

    :cond_0
    iget-object v1, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v2, v1

    invoke-static {v1, v0, p1, v2}, Lx6/p;->r([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2}, Lx6/p;->r([Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method private final o(I)I
    .locals 2

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v1, v0

    if-lt p1, v1, :cond_0

    array-length v0, v0

    sub-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method private final p()V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method private final v(II)V
    .locals 6

    add-int/lit8 v0, p1, -0x1

    iget v1, p0, Lx6/l;->c:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lx6/l;->o(I)I

    move-result v0

    add-int/lit8 p2, p2, -0x1

    iget v1, p0, Lx6/l;->c:I

    add-int/2addr v1, p2

    invoke-direct {p0, v1}, Lx6/l;->o(I)I

    move-result p2

    :goto_0
    if-lez p1, :cond_0

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v2, p2, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Lx6/l;->d:[Ljava/lang/Object;

    sub-int/2addr p2, v2

    add-int/lit8 v4, p2, 0x1

    sub-int/2addr v0, v2

    add-int/lit8 v5, v0, 0x1

    invoke-static {v3, v3, v4, v5, v1}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    invoke-direct {p0, v0}, Lx6/l;->l(I)I

    move-result v0

    invoke-direct {p0, p2}, Lx6/l;->l(I)I

    move-result p2

    sub-int/2addr p1, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final w(II)V
    .locals 4

    iget v0, p0, Lx6/l;->c:I

    add-int/2addr v0, p2

    invoke-direct {p0, v0}, Lx6/l;->o(I)I

    move-result v0

    iget v1, p0, Lx6/l;->c:I

    add-int/2addr v1, p1

    invoke-direct {p0, v1}, Lx6/l;->o(I)I

    move-result p1

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v1

    :goto_0
    sub-int/2addr v1, p2

    if-lez v1, :cond_0

    iget-object p2, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v2, p2

    sub-int/2addr v2, v0

    array-length p2, p2

    sub-int/2addr p2, p1

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    add-int v3, v0, p2

    invoke-static {v2, v2, p1, v0, v3}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    invoke-direct {p0, v3}, Lx6/l;->o(I)I

    move-result v0

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Lx6/l;->o(I)I

    move-result p1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lx6/l;->f:I

    return v0
.end method

.method public add(ILjava/lang/Object;)V
    .locals 7

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->b(II)V

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lx6/l;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lx6/l;->addFirst(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lx6/l;->p()V

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lx6/l;->g(I)V

    iget v0, p0, Lx6/l;->c:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lx6/l;->o(I)I

    move-result v0

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v2

    add-int/2addr v2, v1

    shr-int/2addr v2, v1

    const/4 v3, 0x0

    if-ge p1, v2, :cond_3

    invoke-direct {p0, v0}, Lx6/l;->f(I)I

    move-result p1

    iget v0, p0, Lx6/l;->c:I

    invoke-direct {p0, v0}, Lx6/l;->f(I)I

    move-result v0

    iget v2, p0, Lx6/l;->c:I

    if-lt p1, v2, :cond_2

    iget-object v3, p0, Lx6/l;->d:[Ljava/lang/Object;

    aget-object v4, v3, v2

    aput-object v4, v3, v0

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, p1, 0x1

    invoke-static {v3, v3, v2, v4, v5}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lx6/l;->d:[Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    array-length v6, v4

    invoke-static {v4, v4, v5, v2, v6}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v4, v2

    sub-int/2addr v4, v1

    aget-object v5, v2, v3

    aput-object v5, v2, v4

    add-int/lit8 v4, p1, 0x1

    invoke-static {v2, v2, v3, v1, v4}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    aput-object p2, v2, p1

    iput v0, p0, Lx6/l;->c:I

    goto :goto_2

    :cond_3
    iget p1, p0, Lx6/l;->c:I

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v2

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lx6/l;->o(I)I

    move-result p1

    if-ge v0, p1, :cond_4

    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v2, v3, v0, p1}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    invoke-static {v2, v2, v1, v3, p1}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v2, p1

    sub-int/2addr v2, v1

    aget-object v2, p1, v2

    aput-object v2, p1, v3

    add-int/lit8 v2, v0, 0x1

    array-length v3, p1

    sub-int/2addr v3, v1

    invoke-static {p1, p1, v2, v0, v3}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :goto_1
    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    aput-object p2, p1, v0

    :goto_2
    invoke-virtual {p0}, Lx6/g;->size()I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, Lx6/l;->f:I

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lx6/l;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 8

    const-string v0, "elements"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->b(II)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, p2}, Lx6/l;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_1
    invoke-direct {p0}, Lx6/l;->p()V

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v0, v2

    invoke-direct {p0, v0}, Lx6/l;->g(I)V

    iget v0, p0, Lx6/l;->c:I

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v2

    add-int/2addr v0, v2

    invoke-direct {p0, v0}, Lx6/l;->o(I)I

    move-result v0

    iget v2, p0, Lx6/l;->c:I

    add-int/2addr v2, p1

    invoke-direct {p0, v2}, Lx6/l;->o(I)I

    move-result v2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    shr-int/2addr v4, v5

    if-ge p1, v4, :cond_6

    iget p1, p0, Lx6/l;->c:I

    sub-int v0, p1, v3

    if-lt v2, p1, :cond_4

    if-ltz v0, :cond_2

    iget-object v1, p0, Lx6/l;->d:[Ljava/lang/Object;

    invoke-static {v1, v1, v0, p1, v2}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v6, v4

    add-int/2addr v0, v6

    sub-int v6, v2, p1

    array-length v7, v4

    sub-int/2addr v7, v0

    if-lt v7, v6, :cond_3

    invoke-static {v4, v4, v0, p1, v2}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    :cond_3
    add-int v6, p1, v7

    invoke-static {v4, v4, v0, p1, v6}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    iget v4, p0, Lx6/l;->c:I

    add-int/2addr v4, v7

    invoke-static {p1, p1, v1, v4, v2}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v6, v4

    invoke-static {v4, v4, v0, p1, v6}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    if-lt v3, v2, :cond_5

    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {p1, p1, v4, v1, v2}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {p1, p1, v4, v1, v3}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    invoke-static {p1, p1, v1, v3, v2}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :goto_0
    iput v0, p0, Lx6/l;->c:I

    sub-int/2addr v2, v3

    invoke-direct {p0, v2}, Lx6/l;->l(I)I

    move-result p1

    invoke-direct {p0, p1, p2}, Lx6/l;->d(ILjava/util/Collection;)V

    goto :goto_2

    :cond_6
    add-int p1, v2, v3

    if-ge v2, v0, :cond_9

    add-int/2addr v3, v0

    iget-object v4, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v6, v4

    if-gt v3, v6, :cond_7

    invoke-static {v4, v4, p1, v2, v0}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    :cond_7
    array-length v6, v4

    if-lt p1, v6, :cond_8

    array-length v1, v4

    sub-int/2addr p1, v1

    invoke-static {v4, v4, p1, v2, v0}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    :cond_8
    array-length v6, v4

    sub-int/2addr v3, v6

    sub-int v3, v0, v3

    invoke-static {v4, v4, v1, v3, v0}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    invoke-static {v0, v0, p1, v2, v3}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    :cond_9
    iget-object v4, p0, Lx6/l;->d:[Ljava/lang/Object;

    invoke-static {v4, v4, v3, v1, v0}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v4, v0

    if-lt p1, v4, :cond_a

    array-length v1, v0

    sub-int/2addr p1, v1

    array-length v1, v0

    invoke-static {v0, v0, p1, v2, v1}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    :cond_a
    array-length v4, v0

    sub-int/2addr v4, v3

    array-length v6, v0

    invoke-static {v0, v0, v1, v4, v6}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v1, v0

    sub-int/2addr v1, v3

    invoke-static {v0, v0, p1, v2, v1}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :goto_1
    invoke-direct {p0, v2, p2}, Lx6/l;->d(ILjava/util/Collection;)V

    :goto_2
    return v5
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2

    const-string v0, "elements"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0}, Lx6/l;->p()V

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lx6/l;->g(I)V

    iget v0, p0, Lx6/l;->c:I

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lx6/l;->o(I)I

    move-result v0

    invoke-direct {p0, v0, p1}, Lx6/l;->d(ILjava/util/Collection;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Lx6/l;->p()V

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lx6/l;->g(I)V

    iget v0, p0, Lx6/l;->c:I

    invoke-direct {p0, v0}, Lx6/l;->f(I)I

    move-result v0

    iput v0, p0, Lx6/l;->c:I

    iget-object v1, p0, Lx6/l;->d:[Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx6/l;->f:I

    return-void
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Lx6/l;->p()V

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lx6/l;->g(I)V

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    iget v1, p0, Lx6/l;->c:I

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {p0, v1}, Lx6/l;->o(I)I

    move-result v1

    aput-object p1, v0, v1

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx6/l;->f:I

    return-void
.end method

.method public b(I)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->a(II)V

    invoke-static {p0}, Lx6/u;->p(Ljava/util/List;)I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lx6/l;->removeLast()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lx6/l;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0}, Lx6/l;->p()V

    iget v0, p0, Lx6/l;->c:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lx6/l;->o(I)I

    move-result v0

    iget-object v1, p0, Lx6/l;->d:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v2

    const/4 v3, 0x1

    shr-int/2addr v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ge p1, v2, :cond_3

    iget p1, p0, Lx6/l;->c:I

    if-lt v0, p1, :cond_2

    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    add-int/lit8 v5, p1, 0x1

    invoke-static {v2, v2, v5, p1, v0}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    invoke-static {p1, p1, v3, v5, v0}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v0, p1

    sub-int/2addr v0, v3

    aget-object v0, p1, v0

    aput-object v0, p1, v5

    iget v0, p0, Lx6/l;->c:I

    add-int/lit8 v2, v0, 0x1

    array-length v5, p1

    sub-int/2addr v5, v3

    invoke-static {p1, p1, v2, v0, v5}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    iget v0, p0, Lx6/l;->c:I

    aput-object v4, p1, v0

    invoke-direct {p0, v0}, Lx6/l;->j(I)I

    move-result p1

    iput p1, p0, Lx6/l;->c:I

    goto :goto_2

    :cond_3
    iget p1, p0, Lx6/l;->c:I

    invoke-static {p0}, Lx6/u;->p(Ljava/util/List;)I

    move-result v2

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lx6/l;->o(I)I

    move-result p1

    if-gt v0, p1, :cond_4

    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    add-int/lit8 v5, v0, 0x1

    add-int/lit8 v6, p1, 0x1

    invoke-static {v2, v2, v0, v5, v6}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    add-int/lit8 v6, v0, 0x1

    array-length v7, v2

    invoke-static {v2, v2, v0, v6, v7}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v2, v0

    sub-int/2addr v2, v3

    aget-object v6, v0, v5

    aput-object v6, v0, v2

    add-int/lit8 v2, p1, 0x1

    invoke-static {v0, v0, v5, v3, v2}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    aput-object v4, v0, p1

    :goto_2
    invoke-virtual {p0}, Lx6/g;->size()I

    move-result p1

    sub-int/2addr p1, v3

    iput p1, p0, Lx6/l;->f:I

    return-object v1
.end method

.method public clear()V
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lx6/l;->p()V

    iget v0, p0, Lx6/l;->c:I

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lx6/l;->o(I)I

    move-result v0

    iget v1, p0, Lx6/l;->c:I

    invoke-direct {p0, v1, v0}, Lx6/l;->m(II)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lx6/l;->c:I

    iput v0, p0, Lx6/l;->f:I

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lx6/l;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final first()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lx6/l;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    iget v1, p0, Lx6/l;->c:I

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->a(II)V

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    iget v1, p0, Lx6/l;->c:I

    add-int/2addr v1, p1

    invoke-direct {p0, v1}, Lx6/l;->o(I)I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lx6/l;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    iget v1, p0, Lx6/l;->c:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Lx6/l;->c:I

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lx6/l;->o(I)I

    move-result v0

    iget v1, p0, Lx6/l;->c:I

    if-ge v1, v0, :cond_1

    :goto_0
    if-ge v1, v0, :cond_5

    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p1, p0, Lx6/l;->c:I

    :goto_1
    sub-int/2addr v1, p1

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-lt v1, v0, :cond_5

    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v2, v2

    :goto_2
    if-ge v1, v2, :cond_3

    iget-object v3, p0, Lx6/l;->d:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-static {p1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget p1, p0, Lx6/l;->c:I

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_5

    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length p1, p1

    add-int/2addr v1, p1

    iget p1, p0, Lx6/l;->c:I

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, -0x1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lx6/l;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    iget v1, p0, Lx6/l;->c:I

    invoke-static {p0}, Lx6/u;->p(Ljava/util/List;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {p0, v1}, Lx6/l;->o(I)I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lx6/l;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    iget v1, p0, Lx6/l;->c:I

    invoke-static {p0}, Lx6/u;->p(Ljava/util/List;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {p0, v1}, Lx6/l;->o(I)I

    move-result v1

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Lx6/l;->c:I

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lx6/l;->o(I)I

    move-result v0

    iget v1, p0, Lx6/l;->c:I

    const/4 v2, -0x1

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-gt v1, v0, :cond_5

    :goto_0
    iget-object v3, p0, Lx6/l;->d:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-static {p1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p1, p0, Lx6/l;->c:I

    :goto_1
    sub-int/2addr v0, p1

    return v0

    :cond_0
    if-eq v0, v1, :cond_5

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-le v1, v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    :goto_2
    if-ge v2, v0, :cond_3

    iget-object v1, p0, Lx6/l;->d:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {p1, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length p1, p1

    add-int/2addr v0, p1

    iget p1, p0, Lx6/l;->c:I

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    invoke-static {v0}, Lx6/q;->L([Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lx6/l;->c:I

    if-gt v1, v0, :cond_5

    :goto_3
    iget-object v3, p0, Lx6/l;->d:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-static {p1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget p1, p0, Lx6/l;->c:I

    goto :goto_1

    :cond_4
    if-eq v0, v1, :cond_5

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_5
    return v2
.end method

.method public final r()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lx6/l;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lx6/l;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lx6/l;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lx6/l;->b(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 11

    const-string v0, "elements"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx6/l;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v0, p0, Lx6/l;->c:I

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v2

    add-int/2addr v0, v2

    invoke-direct {p0, v0}, Lx6/l;->o(I)I

    move-result v0

    iget v2, p0, Lx6/l;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v0, :cond_3

    move v5, v2

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v6, p0, Lx6/l;->d:[Ljava/lang/Object;

    aget-object v6, v6, v2

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, p0, Lx6/l;->d:[Ljava/lang/Object;

    add-int/lit8 v8, v5, 0x1

    aput-object v6, v7, v5

    move v5, v8

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    invoke-static {p1, v3, v5, v0}, Lx6/p;->r([Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_6

    :cond_3
    iget-object v5, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v5, v5

    move v7, v1

    move v6, v2

    :goto_2
    if-ge v2, v5, :cond_5

    iget-object v8, p0, Lx6/l;->d:[Ljava/lang/Object;

    aget-object v9, v8, v2

    aput-object v3, v8, v2

    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, p0, Lx6/l;->d:[Ljava/lang/Object;

    add-int/lit8 v10, v6, 0x1

    aput-object v9, v8, v6

    move v6, v10

    goto :goto_3

    :cond_4
    move v7, v4

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-direct {p0, v6}, Lx6/l;->o(I)I

    move-result v2

    move v5, v2

    :goto_4
    if-ge v1, v0, :cond_7

    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    aget-object v6, v2, v1

    aput-object v3, v2, v1

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    aput-object v6, v2, v5

    invoke-direct {p0, v5}, Lx6/l;->j(I)I

    move-result v5

    goto :goto_5

    :cond_6
    move v7, v4

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    move v1, v7

    :goto_6
    if-eqz v1, :cond_8

    invoke-direct {p0}, Lx6/l;->p()V

    iget p1, p0, Lx6/l;->c:I

    sub-int/2addr v5, p1

    invoke-direct {p0, v5}, Lx6/l;->l(I)I

    move-result p1

    iput p1, p0, Lx6/l;->f:I

    :cond_8
    :goto_7
    return v1
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lx6/l;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lx6/l;->p()V

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    iget v1, p0, Lx6/l;->c:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    invoke-direct {p0, v1}, Lx6/l;->j(I)I

    move-result v0

    iput v0, p0, Lx6/l;->c:I

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx6/l;->f:I

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lx6/l;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lx6/l;->p()V

    iget v0, p0, Lx6/l;->c:I

    invoke-static {p0}, Lx6/u;->p(Ljava/util/List;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lx6/l;->o(I)I

    move-result v0

    iget-object v1, p0, Lx6/l;->d:[Ljava/lang/Object;

    aget-object v2, v1, v0

    const/4 v3, 0x0

    aput-object v3, v1, v0

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx6/l;->f:I

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected removeRange(II)V
    .locals 2

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lx6/c$a;->c(III)V

    sub-int v0, p2, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lx6/l;->clear()V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1}, Lx6/l;->b(I)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-direct {p0}, Lx6/l;->p()V

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v1

    sub-int/2addr v1, p2

    if-ge p1, v1, :cond_3

    invoke-direct {p0, p1, p2}, Lx6/l;->v(II)V

    iget p1, p0, Lx6/l;->c:I

    add-int/2addr p1, v0

    invoke-direct {p0, p1}, Lx6/l;->o(I)I

    move-result p1

    iget p2, p0, Lx6/l;->c:I

    invoke-direct {p0, p2, p1}, Lx6/l;->m(II)V

    iput p1, p0, Lx6/l;->c:I

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2}, Lx6/l;->w(II)V

    iget p1, p0, Lx6/l;->c:I

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result p2

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Lx6/l;->o(I)I

    move-result p1

    sub-int p2, p1, v0

    invoke-direct {p0, p2}, Lx6/l;->l(I)I

    move-result p2

    invoke-direct {p0, p2, p1}, Lx6/l;->m(II)V

    :goto_0
    invoke-virtual {p0}, Lx6/g;->size()I

    move-result p1

    sub-int/2addr p1, v0

    iput p1, p0, Lx6/l;->f:I

    return-void
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 11

    const-string v0, "elements"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx6/l;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v0, p0, Lx6/l;->c:I

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v2

    add-int/2addr v0, v2

    invoke-direct {p0, v0}, Lx6/l;->o(I)I

    move-result v0

    iget v2, p0, Lx6/l;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v0, :cond_3

    move v5, v2

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v6, p0, Lx6/l;->d:[Ljava/lang/Object;

    aget-object v6, v6, v2

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Lx6/l;->d:[Ljava/lang/Object;

    add-int/lit8 v8, v5, 0x1

    aput-object v6, v7, v5

    move v5, v8

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    invoke-static {p1, v3, v5, v0}, Lx6/p;->r([Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_6

    :cond_3
    iget-object v5, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v5, v5

    move v7, v1

    move v6, v2

    :goto_2
    if-ge v2, v5, :cond_5

    iget-object v8, p0, Lx6/l;->d:[Ljava/lang/Object;

    aget-object v9, v8, v2

    aput-object v3, v8, v2

    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p0, Lx6/l;->d:[Ljava/lang/Object;

    add-int/lit8 v10, v6, 0x1

    aput-object v9, v8, v6

    move v6, v10

    goto :goto_3

    :cond_4
    move v7, v4

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-direct {p0, v6}, Lx6/l;->o(I)I

    move-result v2

    move v5, v2

    :goto_4
    if-ge v1, v0, :cond_7

    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    aget-object v6, v2, v1

    aput-object v3, v2, v1

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lx6/l;->d:[Ljava/lang/Object;

    aput-object v6, v2, v5

    invoke-direct {p0, v5}, Lx6/l;->j(I)I

    move-result v5

    goto :goto_5

    :cond_6
    move v7, v4

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    move v1, v7

    :goto_6
    if-eqz v1, :cond_8

    invoke-direct {p0}, Lx6/l;->p()V

    iget p1, p0, Lx6/l;->c:I

    sub-int/2addr v5, p1

    invoke-direct {p0, v5}, Lx6/l;->l(I)I

    move-result p1

    iput p1, p0, Lx6/l;->f:I

    :cond_8
    :goto_7
    return v1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->a(II)V

    iget v0, p0, Lx6/l;->c:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lx6/l;->o(I)I

    move-result p1

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lx6/l;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 7

    const-string v0, "array"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v0

    invoke-static {p1, v0}, Lx6/n;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :goto_1
    iget p1, p0, Lx6/l;->c:I

    invoke-virtual {p0}, Lx6/g;->size()I

    move-result v0

    add-int/2addr p1, v0

    invoke-direct {p0, p1}, Lx6/l;->o(I)I

    move-result v4

    iget v3, p0, Lx6/l;->c:I

    if-ge v3, v4, :cond_1

    iget-object v0, p0, Lx6/l;->d:[Ljava/lang/Object;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lx6/p;->n([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    iget v0, p0, Lx6/l;->c:I

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v0, v2}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object p1, p0, Lx6/l;->d:[Ljava/lang/Object;

    array-length v0, p1

    iget v2, p0, Lx6/l;->c:I

    sub-int/2addr v0, v2

    invoke-static {p1, v1, v0, v3, v4}, Lx6/p;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lx6/g;->size()I

    move-result p1

    invoke-static {p1, v1}, Lx6/t;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
