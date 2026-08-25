.class final Lk2/a$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/a;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lk2/a;


# direct methods
.method constructor <init>(Lk2/a;)V
    .locals 0

    iput-object p1, p0, Lk2/a$a;->d:Lk2/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lk2/b;)V
    .locals 5

    invoke-interface {p1}, Lk2/b;->o()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Lk2/b;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lk2/b;->d0()V

    :cond_1
    invoke-interface {p1}, Lk2/b;->i()Lk2/a;

    move-result-object v0

    invoke-static {v0}, Lk2/a;->b(Lk2/a;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lk2/a$a;->d:Lk2/a;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/a;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p1}, Lk2/b;->L()Lk2/h1;

    move-result-object v4

    invoke-static {v1, v3, v2, v4}, Lk2/a;->a(Lk2/a;Li2/a;ILk2/h1;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lk2/b;->L()Lk2/h1;

    move-result-object p1

    invoke-virtual {p1}, Lk2/h1;->A2()Lk2/h1;

    move-result-object p1

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lk2/a$a;->d:Lk2/a;

    invoke-virtual {v0}, Lk2/a;->f()Lk2/b;

    move-result-object v0

    invoke-interface {v0}, Lk2/b;->L()Lk2/h1;

    move-result-object v0

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lk2/a$a;->d:Lk2/a;

    invoke-virtual {v0, p1}, Lk2/a;->e(Lk2/h1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lk2/a$a;->d:Lk2/a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/a;

    invoke-virtual {v1, p1, v2}, Lk2/a;->i(Lk2/h1;Li2/a;)I

    move-result v3

    invoke-static {v1, v2, v3, p1}, Lk2/a;->a(Lk2/a;Li2/a;ILk2/h1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lk2/h1;->A2()Lk2/h1;

    move-result-object p1

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk2/b;

    invoke-virtual {p0, p1}, Lk2/a$a;->a(Lk2/b;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
