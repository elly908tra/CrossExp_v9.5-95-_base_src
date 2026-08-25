.class public final Ly6/b;
.super Lx6/g;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;
.implements Lk7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/b$a;,
        Ly6/b$b;,
        Ly6/b$c;
    }
.end annotation


# static fields
.field private static final g:Ly6/b$b;

.field private static final i:Ly6/b;


# instance fields
.field private c:[Ljava/lang/Object;

.field private d:I

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly6/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly6/b$b;-><init>(Lj7/h;)V

    sput-object v0, Ly6/b;->g:Ly6/b$b;

    new-instance v0, Ly6/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly6/b;-><init>(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ly6/b;->f:Z

    sput-object v0, Ly6/b;->i:Ly6/b;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lx6/g;-><init>()V

    invoke-static {p1}, Ly6/c;->d(I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ly6/b;->c:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILj7/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0xa

    :cond_0
    invoke-direct {p0, p1}, Ly6/b;-><init>(I)V

    return-void
.end method

.method private final A()V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method private final B(I)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0}, Ly6/b;->A()V

    iget-object v0, p0, Ly6/b;->c:[Ljava/lang/Object;

    aget-object v1, v0, p1

    add-int/lit8 v2, p1, 0x1

    iget v3, p0, Ly6/b;->d:I

    invoke-static {v0, v0, p1, v2, v3}, Lx6/m;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object p1, p0, Ly6/b;->c:[Ljava/lang/Object;

    iget v0, p0, Ly6/b;->d:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ly6/c;->f([Ljava/lang/Object;I)V

    iget p1, p0, Ly6/b;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ly6/b;->d:I

    return-object v1
.end method

.method private final C(II)V
    .locals 3

    if-lez p2, :cond_0

    invoke-direct {p0}, Ly6/b;->A()V

    :cond_0
    iget-object v0, p0, Ly6/b;->c:[Ljava/lang/Object;

    add-int v1, p1, p2

    iget v2, p0, Ly6/b;->d:I

    invoke-static {v0, v0, p1, v1, v2}, Lx6/m;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object p1, p0, Ly6/b;->c:[Ljava/lang/Object;

    iget v0, p0, Ly6/b;->d:I

    sub-int v1, v0, p2

    invoke-static {p1, v1, v0}, Ly6/c;->g([Ljava/lang/Object;II)V

    iget p1, p0, Ly6/b;->d:I

    sub-int/2addr p1, p2

    iput p1, p0, Ly6/b;->d:I

    return-void
.end method

.method private final D(IILjava/util/Collection;Z)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p2, :cond_1

    iget-object v2, p0, Ly6/b;->c:[Ljava/lang/Object;

    add-int v3, p1, v0

    aget-object v2, v2, v3

    invoke-interface {p3, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, p4, :cond_0

    iget-object v2, p0, Ly6/b;->c:[Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    add-int/2addr v1, p1

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v2, v3

    aput-object v3, v2, v1

    move v1, v4

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sub-int p3, p2, v1

    iget-object p4, p0, Ly6/b;->c:[Ljava/lang/Object;

    add-int/2addr p2, p1

    iget v0, p0, Ly6/b;->d:I

    add-int/2addr p1, v1

    invoke-static {p4, p4, p1, p2, v0}, Lx6/m;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object p1, p0, Ly6/b;->c:[Ljava/lang/Object;

    iget p2, p0, Ly6/b;->d:I

    sub-int p4, p2, p3

    invoke-static {p1, p4, p2}, Ly6/c;->g([Ljava/lang/Object;II)V

    if-lez p3, :cond_2

    invoke-direct {p0}, Ly6/b;->A()V

    :cond_2
    iget p1, p0, Ly6/b;->d:I

    sub-int/2addr p1, p3

    iput p1, p0, Ly6/b;->d:I

    return p3
.end method

.method public static final synthetic d(Ly6/b;ILjava/util/Collection;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ly6/b;->o(ILjava/util/Collection;I)V

    return-void
.end method

.method public static final synthetic e(Ly6/b;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ly6/b;->p(ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f(Ly6/b;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly6/b;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic g(Ly6/b;)I
    .locals 0

    iget p0, p0, Ly6/b;->d:I

    return p0
.end method

.method public static final synthetic i(Ly6/b;)I
    .locals 0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method

.method public static final synthetic j(Ly6/b;)Z
    .locals 0

    iget-boolean p0, p0, Ly6/b;->f:Z

    return p0
.end method

.method public static final synthetic k(Ly6/b;I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Ly6/b;->B(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Ly6/b;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ly6/b;->C(II)V

    return-void
.end method

.method public static final synthetic m(Ly6/b;IILjava/util/Collection;Z)I
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ly6/b;->D(IILjava/util/Collection;Z)I

    move-result p0

    return p0
.end method

.method private final o(ILjava/util/Collection;I)V
    .locals 4

    invoke-direct {p0}, Ly6/b;->A()V

    invoke-direct {p0, p1, p3}, Ly6/b;->z(II)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ly6/b;->c:[Ljava/lang/Object;

    add-int v2, p1, v0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final p(ILjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ly6/b;->A()V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ly6/b;->z(II)V

    iget-object v0, p0, Ly6/b;->c:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void
.end method

.method private final v()V
    .locals 1

    iget-boolean v0, p0, Ly6/b;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method private final w(Ljava/util/List;)Z
    .locals 3

    iget-object v0, p0, Ly6/b;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Ly6/b;->d:I

    invoke-static {v0, v1, v2, p1}, Ly6/c;->a([Ljava/lang/Object;IILjava/util/List;)Z

    move-result p1

    return p1
.end method

.method private final x(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Ly6/b;->c:[Ljava/lang/Object;

    array-length v1, v0

    if-le p1, v1, :cond_0

    sget-object v1, Lx6/c;->c:Lx6/c$a;

    array-length v0, v0

    invoke-virtual {v1, v0, p1}, Lx6/c$a;->d(II)I

    move-result p1

    iget-object v0, p0, Ly6/b;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ly6/c;->e([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ly6/b;->c:[Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1
.end method

.method private final y(I)V
    .locals 1

    iget v0, p0, Ly6/b;->d:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Ly6/b;->x(I)V

    return-void
.end method

.method private final z(II)V
    .locals 3

    invoke-direct {p0, p2}, Ly6/b;->y(I)V

    iget-object v0, p0, Ly6/b;->c:[Ljava/lang/Object;

    iget v1, p0, Ly6/b;->d:I

    add-int v2, p1, p2

    invoke-static {v0, v0, v2, p1, v1}, Lx6/m;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget p1, p0, Ly6/b;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Ly6/b;->d:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Ly6/b;->d:I

    return v0
.end method

.method public add(ILjava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ly6/b;->v()V

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    iget v1, p0, Ly6/b;->d:I

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->b(II)V

    invoke-direct {p0, p1, p2}, Ly6/b;->p(ILjava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    invoke-direct {p0}, Ly6/b;->v()V

    iget v0, p0, Ly6/b;->d:I

    invoke-direct {p0, v0, p1}, Ly6/b;->p(ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2

    const-string v0, "elements"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ly6/b;->v()V

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    iget v1, p0, Ly6/b;->d:I

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->b(II)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Ly6/b;->o(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2

    const-string v0, "elements"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ly6/b;->v()V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Ly6/b;->d:I

    invoke-direct {p0, v1, p1, v0}, Ly6/b;->o(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(I)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Ly6/b;->v()V

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    iget v1, p0, Ly6/b;->d:I

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->a(II)V

    invoke-direct {p0, p1}, Ly6/b;->B(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 2

    invoke-direct {p0}, Ly6/b;->v()V

    const/4 v0, 0x0

    iget v1, p0, Ly6/b;->d:I

    invoke-direct {p0, v0, v1}, Ly6/b;->C(II)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Ly6/b;->w(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    iget v1, p0, Ly6/b;->d:I

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->a(II)V

    iget-object v0, p0, Ly6/b;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ly6/b;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Ly6/b;->d:I

    invoke-static {v0, v1, v2}, Ly6/c;->b([Ljava/lang/Object;II)I

    move-result v0

    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ly6/b;->d:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ly6/b;->c:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Ly6/b;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly6/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Ly6/b;->d:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Ly6/b;->c:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly6/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 2

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    iget v1, p0, Ly6/b;->d:I

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->b(II)V

    new-instance v0, Ly6/b$c;

    invoke-direct {v0, p0, p1}, Ly6/b$c;-><init>(Ly6/b;I)V

    return-object v0
.end method

.method public final r()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, Ly6/b;->v()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly6/b;->f:Z

    iget v0, p0, Ly6/b;->d:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Ly6/b;->i:Ly6/b;

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0}, Ly6/b;->v()V

    invoke-virtual {p0, p1}, Ly6/b;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Ly6/b;->b(I)Ljava/lang/Object;

    :cond_0
    if-ltz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 2

    const-string v0, "elements"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ly6/b;->v()V

    iget v0, p0, Ly6/b;->d:I

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p1, v1}, Ly6/b;->D(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ly6/b;->v()V

    iget v0, p0, Ly6/b;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, p1, v2}, Ly6/b;->D(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Ly6/b;->v()V

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    iget v1, p0, Ly6/b;->d:I

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->a(II)V

    iget-object v0, p0, Ly6/b;->c:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1
.end method

.method public subList(II)Ljava/util/List;
    .locals 8

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    iget v1, p0, Ly6/b;->d:I

    invoke-virtual {v0, p1, p2, v1}, Lx6/c$a;->c(III)V

    new-instance v2, Ly6/b$a;

    iget-object v3, p0, Ly6/b;->c:[Ljava/lang/Object;

    sub-int v5, p2, p1

    const/4 v6, 0x0

    move-object v7, p0

    move v4, p1

    invoke-direct/range {v2 .. v7}, Ly6/b$a;-><init>([Ljava/lang/Object;IILy6/b$a;Ly6/b;)V

    return-object v2
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ly6/b;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Ly6/b;->d:I

    invoke-static {v0, v1, v2}, Lx6/m;->o([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    const-string v0, "array"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    iget v1, p0, Ly6/b;->d:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Ly6/b;->c:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOfRange(...)"

    invoke-static {p1, v0}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Ly6/b;->c:[Ljava/lang/Object;

    invoke-static {v0, p1, v2, v2, v1}, Lx6/m;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget v0, p0, Ly6/b;->d:I

    invoke-static {v0, p1}, Lx6/s;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ly6/b;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Ly6/b;->d:I

    invoke-static {v0, v1, v2, p0}, Ly6/c;->c([Ljava/lang/Object;IILjava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
