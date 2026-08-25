.class public final Ly6/b$a;
.super Lx6/g;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;
.implements Lk7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/b$a$a;
    }
.end annotation


# instance fields
.field private c:[Ljava/lang/Object;

.field private final d:I

.field private f:I

.field private final g:Ly6/b$a;

.field private final i:Ly6/b;


# direct methods
.method public constructor <init>([Ljava/lang/Object;IILy6/b$a;Ly6/b;)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p5, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lx6/g;-><init>()V

    iput-object p1, p0, Ly6/b$a;->c:[Ljava/lang/Object;

    iput p2, p0, Ly6/b$a;->d:I

    iput p3, p0, Ly6/b$a;->f:I

    iput-object p4, p0, Ly6/b$a;->g:Ly6/b$a;

    iput-object p5, p0, Ly6/b$a;->i:Ly6/b;

    invoke-static {p5}, Ly6/b;->i(Ly6/b;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public static final synthetic d(Ly6/b$a;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly6/b$a;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic e(Ly6/b$a;)I
    .locals 0

    iget p0, p0, Ly6/b$a;->f:I

    return p0
.end method

.method public static final synthetic f(Ly6/b$a;)I
    .locals 0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method

.method public static final synthetic g(Ly6/b$a;)I
    .locals 0

    iget p0, p0, Ly6/b$a;->d:I

    return p0
.end method

.method public static final synthetic i(Ly6/b$a;)Ly6/b;
    .locals 0

    iget-object p0, p0, Ly6/b$a;->i:Ly6/b;

    return-object p0
.end method

.method private final j(ILjava/util/Collection;I)V
    .locals 1

    invoke-direct {p0}, Ly6/b$a;->r()V

    iget-object v0, p0, Ly6/b$a;->g:Ly6/b$a;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2, p3}, Ly6/b$a;->j(ILjava/util/Collection;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly6/b$a;->i:Ly6/b;

    invoke-static {v0, p1, p2, p3}, Ly6/b;->d(Ly6/b;ILjava/util/Collection;I)V

    :goto_0
    iget-object p1, p0, Ly6/b$a;->i:Ly6/b;

    invoke-static {p1}, Ly6/b;->f(Ly6/b;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ly6/b$a;->c:[Ljava/lang/Object;

    iget p1, p0, Ly6/b$a;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Ly6/b$a;->f:I

    return-void
.end method

.method private final k(ILjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ly6/b$a;->r()V

    iget-object v0, p0, Ly6/b$a;->g:Ly6/b$a;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2}, Ly6/b$a;->k(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly6/b$a;->i:Ly6/b;

    invoke-static {v0, p1, p2}, Ly6/b;->e(Ly6/b;ILjava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Ly6/b$a;->i:Ly6/b;

    invoke-static {p1}, Ly6/b;->f(Ly6/b;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ly6/b$a;->c:[Ljava/lang/Object;

    iget p1, p0, Ly6/b$a;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly6/b$a;->f:I

    return-void
.end method

.method private final l()V
    .locals 2

    iget-object v0, p0, Ly6/b$a;->i:Ly6/b;

    invoke-static {v0}, Ly6/b;->i(Ly6/b;)I

    move-result v0

    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method private final m()V
    .locals 1

    invoke-direct {p0}, Ly6/b$a;->p()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method private final o(Ljava/util/List;)Z
    .locals 3

    iget-object v0, p0, Ly6/b$a;->c:[Ljava/lang/Object;

    iget v1, p0, Ly6/b$a;->d:I

    iget v2, p0, Ly6/b$a;->f:I

    invoke-static {v0, v1, v2, p1}, Ly6/c;->a([Ljava/lang/Object;IILjava/util/List;)Z

    move-result p1

    return p1
.end method

.method private final p()Z
    .locals 1

    iget-object v0, p0, Ly6/b$a;->i:Ly6/b;

    invoke-static {v0}, Ly6/b;->j(Ly6/b;)Z

    move-result v0

    return v0
.end method

.method private final r()V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method private final v(I)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Ly6/b$a;->r()V

    iget-object v0, p0, Ly6/b$a;->g:Ly6/b$a;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1}, Ly6/b$a;->v(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly6/b$a;->i:Ly6/b;

    invoke-static {v0, p1}, Ly6/b;->k(Ly6/b;I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget v0, p0, Ly6/b$a;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ly6/b$a;->f:I

    return-object p1
.end method

.method private final w(II)V
    .locals 1

    if-lez p2, :cond_0

    invoke-direct {p0}, Ly6/b$a;->r()V

    :cond_0
    iget-object v0, p0, Ly6/b$a;->g:Ly6/b$a;

    if-eqz v0, :cond_1

    invoke-direct {v0, p1, p2}, Ly6/b$a;->w(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly6/b$a;->i:Ly6/b;

    invoke-static {v0, p1, p2}, Ly6/b;->l(Ly6/b;II)V

    :goto_0
    iget p1, p0, Ly6/b$a;->f:I

    sub-int/2addr p1, p2

    iput p1, p0, Ly6/b$a;->f:I

    return-void
.end method

.method private final x(IILjava/util/Collection;Z)I
    .locals 1

    iget-object v0, p0, Ly6/b$a;->g:Ly6/b$a;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2, p3, p4}, Ly6/b$a;->x(IILjava/util/Collection;Z)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly6/b$a;->i:Ly6/b;

    invoke-static {v0, p1, p2, p3, p4}, Ly6/b;->m(Ly6/b;IILjava/util/Collection;Z)I

    move-result p1

    :goto_0
    if-lez p1, :cond_1

    invoke-direct {p0}, Ly6/b$a;->r()V

    :cond_1
    iget p2, p0, Ly6/b$a;->f:I

    sub-int/2addr p2, p1

    iput p2, p0, Ly6/b$a;->f:I

    return p1
.end method


# virtual methods
.method public a()I
    .locals 1

    invoke-direct {p0}, Ly6/b$a;->l()V

    iget v0, p0, Ly6/b$a;->f:I

    return v0
.end method

.method public add(ILjava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ly6/b$a;->m()V

    invoke-direct {p0}, Ly6/b$a;->l()V

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    iget v1, p0, Ly6/b$a;->f:I

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->b(II)V

    iget v0, p0, Ly6/b$a;->d:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0, p2}, Ly6/b$a;->k(ILjava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 2

    invoke-direct {p0}, Ly6/b$a;->m()V

    invoke-direct {p0}, Ly6/b$a;->l()V

    iget v0, p0, Ly6/b$a;->d:I

    iget v1, p0, Ly6/b$a;->f:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0, p1}, Ly6/b$a;->k(ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2

    const-string v0, "elements"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ly6/b$a;->m()V

    invoke-direct {p0}, Ly6/b$a;->l()V

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    iget v1, p0, Ly6/b$a;->f:I

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->b(II)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Ly6/b$a;->d:I

    add-int/2addr v1, p1

    invoke-direct {p0, v1, p2, v0}, Ly6/b$a;->j(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ly6/b$a;->m()V

    invoke-direct {p0}, Ly6/b$a;->l()V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Ly6/b$a;->d:I

    iget v2, p0, Ly6/b$a;->f:I

    add-int/2addr v1, v2

    invoke-direct {p0, v1, p1, v0}, Ly6/b$a;->j(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(I)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Ly6/b$a;->m()V

    invoke-direct {p0}, Ly6/b$a;->l()V

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    iget v1, p0, Ly6/b$a;->f:I

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->a(II)V

    iget v0, p0, Ly6/b$a;->d:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Ly6/b$a;->v(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 2

    invoke-direct {p0}, Ly6/b$a;->m()V

    invoke-direct {p0}, Ly6/b$a;->l()V

    iget v0, p0, Ly6/b$a;->d:I

    iget v1, p0, Ly6/b$a;->f:I

    invoke-direct {p0, v0, v1}, Ly6/b$a;->w(II)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-direct {p0}, Ly6/b$a;->l()V

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Ly6/b$a;->o(Ljava/util/List;)Z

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

    invoke-direct {p0}, Ly6/b$a;->l()V

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    iget v1, p0, Ly6/b$a;->f:I

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->a(II)V

    iget-object v0, p0, Ly6/b$a;->c:[Ljava/lang/Object;

    iget v1, p0, Ly6/b$a;->d:I

    add-int/2addr v1, p1

    aget-object p1, v0, v1

    return-object p1
.end method

.method public hashCode()I
    .locals 3

    invoke-direct {p0}, Ly6/b$a;->l()V

    iget-object v0, p0, Ly6/b$a;->c:[Ljava/lang/Object;

    iget v1, p0, Ly6/b$a;->d:I

    iget v2, p0, Ly6/b$a;->f:I

    invoke-static {v0, v1, v2}, Ly6/c;->b([Ljava/lang/Object;II)I

    move-result v0

    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-direct {p0}, Ly6/b$a;->l()V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ly6/b$a;->f:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ly6/b$a;->c:[Ljava/lang/Object;

    iget v2, p0, Ly6/b$a;->d:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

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

    invoke-direct {p0}, Ly6/b$a;->l()V

    iget v0, p0, Ly6/b$a;->f:I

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

    invoke-virtual {p0, v0}, Ly6/b$a;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-direct {p0}, Ly6/b$a;->l()V

    iget v0, p0, Ly6/b$a;->f:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Ly6/b$a;->c:[Ljava/lang/Object;

    iget v2, p0, Ly6/b$a;->d:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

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

    invoke-virtual {p0, v0}, Ly6/b$a;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 2

    invoke-direct {p0}, Ly6/b$a;->l()V

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    iget v1, p0, Ly6/b$a;->f:I

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->b(II)V

    new-instance v0, Ly6/b$a$a;

    invoke-direct {v0, p0, p1}, Ly6/b$a$a;-><init>(Ly6/b$a;I)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0}, Ly6/b$a;->m()V

    invoke-direct {p0}, Ly6/b$a;->l()V

    invoke-virtual {p0, p1}, Ly6/b$a;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Ly6/b$a;->b(I)Ljava/lang/Object;

    :cond_0
    if-ltz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ly6/b$a;->m()V

    invoke-direct {p0}, Ly6/b$a;->l()V

    iget v0, p0, Ly6/b$a;->d:I

    iget v1, p0, Ly6/b$a;->f:I

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Ly6/b$a;->x(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v2
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ly6/b$a;->m()V

    invoke-direct {p0}, Ly6/b$a;->l()V

    iget v0, p0, Ly6/b$a;->d:I

    iget v1, p0, Ly6/b$a;->f:I

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, p1, v2}, Ly6/b$a;->x(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_0

    return v2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Ly6/b$a;->m()V

    invoke-direct {p0}, Ly6/b$a;->l()V

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    iget v1, p0, Ly6/b$a;->f:I

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->a(II)V

    iget-object v0, p0, Ly6/b$a;->c:[Ljava/lang/Object;

    iget v1, p0, Ly6/b$a;->d:I

    add-int v2, v1, p1

    aget-object v2, v0, v2

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-object v2
.end method

.method public subList(II)Ljava/util/List;
    .locals 8

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    iget v1, p0, Ly6/b$a;->f:I

    invoke-virtual {v0, p1, p2, v1}, Lx6/c$a;->c(III)V

    new-instance v2, Ly6/b$a;

    iget-object v3, p0, Ly6/b$a;->c:[Ljava/lang/Object;

    iget v0, p0, Ly6/b$a;->d:I

    add-int v4, v0, p1

    sub-int v5, p2, p1

    iget-object v7, p0, Ly6/b$a;->i:Ly6/b;

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Ly6/b$a;-><init>([Ljava/lang/Object;IILy6/b$a;Ly6/b;)V

    return-object v2
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Ly6/b$a;->l()V

    iget-object v0, p0, Ly6/b$a;->c:[Ljava/lang/Object;

    iget v1, p0, Ly6/b$a;->d:I

    iget v2, p0, Ly6/b$a;->f:I

    add-int/2addr v2, v1

    invoke-static {v0, v1, v2}, Lx6/m;->o([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    const-string v0, "array"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ly6/b$a;->l()V

    array-length v0, p1

    iget v1, p0, Ly6/b$a;->f:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Ly6/b$a;->c:[Ljava/lang/Object;

    iget v2, p0, Ly6/b$a;->d:I

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOfRange(...)"

    invoke-static {p1, v0}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Ly6/b$a;->c:[Ljava/lang/Object;

    iget v2, p0, Ly6/b$a;->d:I

    add-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v2, v1}, Lx6/m;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget v0, p0, Ly6/b$a;->f:I

    invoke-static {v0, p1}, Lx6/s;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Ly6/b$a;->l()V

    iget-object v0, p0, Ly6/b$a;->c:[Ljava/lang/Object;

    iget v1, p0, Ly6/b$a;->d:I

    iget v2, p0, Ly6/b$a;->f:I

    invoke-static {v0, v1, v2, p0}, Ly6/c;->c([Ljava/lang/Object;IILjava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
