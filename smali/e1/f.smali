.class public abstract Le1/f;
.super Lx6/h;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Map;
.implements Lk7/d;


# instance fields
.field private c:Le1/d;

.field private d:Lg1/e;

.field private f:Le1/t;

.field private g:Ljava/lang/Object;

.field private i:I

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le1/d;)V
    .locals 0

    invoke-direct {p0}, Lx6/h;-><init>()V

    iput-object p1, p0, Le1/f;->c:Le1/d;

    new-instance p1, Lg1/e;

    invoke-direct {p1}, Lg1/e;-><init>()V

    iput-object p1, p0, Le1/f;->d:Lg1/e;

    iget-object p1, p0, Le1/f;->c:Le1/d;

    invoke-virtual {p1}, Le1/d;->p()Le1/t;

    move-result-object p1

    iput-object p1, p0, Le1/f;->f:Le1/t;

    iget-object p1, p0, Le1/f;->c:Le1/d;

    invoke-virtual {p1}, Lx6/e;->size()I

    move-result p1

    iput p1, p0, Le1/f;->j:I

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 1

    new-instance v0, Le1/h;

    invoke-direct {v0, p0}, Le1/h;-><init>(Le1/f;)V

    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 1

    new-instance v0, Le1/j;

    invoke-direct {v0, p0}, Le1/j;-><init>(Le1/f;)V

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Le1/f;->j:I

    return v0
.end method

.method public clear()V
    .locals 2

    sget-object v0, Le1/t;->e:Le1/t$a;

    invoke-virtual {v0}, Le1/t$a;->a()Le1/t;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Le1/f;->f:Le1/t;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le1/f;->l(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Le1/f;->f:Le1/t;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Le1/t;->k(ILjava/lang/Object;I)Z

    move-result p1

    return p1
.end method

.method public d()Ljava/util/Collection;
    .locals 1

    new-instance v0, Le1/l;

    invoke-direct {v0, p0}, Le1/l;-><init>(Le1/f;)V

    return-object v0
.end method

.method public abstract e()Le1/d;
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Le1/f;->i:I

    return v0
.end method

.method public final g()Le1/t;
    .locals 1

    iget-object v0, p0, Le1/f;->f:Le1/t;

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Le1/f;->f:Le1/t;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Le1/t;->o(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h()Lg1/e;
    .locals 1

    iget-object v0, p0, Le1/f;->d:Lg1/e;

    return-object v0
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Le1/f;->i:I

    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Le1/f;->g:Ljava/lang/Object;

    return-void
.end method

.method protected final k(Lg1/e;)V
    .locals 0

    iput-object p1, p0, Le1/f;->d:Lg1/e;

    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Le1/f;->j:I

    iget p1, p0, Le1/f;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Le1/f;->i:I

    return-void
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Le1/f;->g:Ljava/lang/Object;

    iget-object v1, p0, Le1/f;->f:Le1/t;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Le1/t;->D(ILjava/lang/Object;Ljava/lang/Object;ILe1/f;)Le1/t;

    move-result-object p1

    iput-object p1, v6, Le1/f;->f:Le1/t;

    iget-object p1, v6, Le1/f;->g:Ljava/lang/Object;

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 6

    instance-of v0, p1, Le1/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le1/d;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    instance-of v0, p1, Le1/f;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Le1/f;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Le1/f;->e()Le1/d;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    new-instance p1, Lg1/b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v3, v2, v1}, Lg1/b;-><init>(IILj7/h;)V

    invoke-virtual {p0}, Lx6/h;->size()I

    move-result v1

    iget-object v2, p0, Le1/f;->f:Le1/t;

    invoke-virtual {v0}, Le1/d;->p()Le1/t;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v4, v5}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3, p1, p0}, Le1/t;->E(Le1/t;ILg1/b;Le1/f;)Le1/t;

    move-result-object v2

    iput-object v2, p0, Le1/f;->f:Le1/t;

    invoke-virtual {v0}, Lx6/e;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1}, Lg1/b;->a()I

    move-result p1

    sub-int/2addr v0, p1

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, v0}, Le1/f;->l(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Le1/f;->g:Ljava/lang/Object;

    iget-object v0, p0, Le1/f;->f:Le1/t;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Le1/t;->G(ILjava/lang/Object;ILe1/f;)Le1/t;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Le1/t;->e:Le1/t$a;

    invoke-virtual {p1}, Le1/t$a;->a()Le1/t;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, Le1/f;->f:Le1/t;

    iget-object p1, p0, Le1/f;->g:Ljava/lang/Object;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    invoke-virtual {p0}, Lx6/h;->size()I

    move-result v0

    iget-object v1, p0, Le1/f;->f:Le1/t;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Le1/t;->H(ILjava/lang/Object;Ljava/lang/Object;ILe1/f;)Le1/t;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Le1/t;->e:Le1/t$a;

    invoke-virtual {p1}, Le1/t$a;->a()Le1/t;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {p1, p2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object p1, v6, Le1/f;->f:Le1/t;

    invoke-virtual {p0}, Lx6/h;->size()I

    move-result p1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v7
.end method
