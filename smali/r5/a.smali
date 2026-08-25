.class public abstract Lr5/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final c:Lj5/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj5/c;

    invoke-direct {v0}, Lj5/c;-><init>()V

    iput-object v0, p0, Lr5/a;->c:Lj5/c;

    return-void
.end method

.method public static b(Ljava/util/UUID;Lj5/j;)Lr5/a;
    .locals 1

    new-instance v0, Lr5/a$a;

    invoke-direct {v0, p1, p0}, Lr5/a$a;-><init>(Lj5/j;Ljava/util/UUID;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Lj5/j;Z)Lr5/a;
    .locals 1

    new-instance v0, Lr5/a$c;

    invoke-direct {v0, p1, p0, p2}, Lr5/a$c;-><init>(Lj5/j;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;Lj5/j;)Lr5/a;
    .locals 1

    new-instance v0, Lr5/a$b;

    invoke-direct {v0, p1, p0}, Lr5/a$b;-><init>(Lj5/j;Ljava/lang/String;)V

    return-object v0
.end method

.method private f(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->B()Lq5/q;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->t()Lq5/b;

    move-result-object p1

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {v0, p2}, Lq5/q;->l(Ljava/lang/String;)Landroidx/work/u;

    move-result-object v2

    sget-object v3, Landroidx/work/u;->f:Landroidx/work/u;

    if-eq v2, v3, :cond_0

    sget-object v3, Landroidx/work/u;->g:Landroidx/work/u;

    if-eq v2, v3, :cond_0

    sget-object v2, Landroidx/work/u;->j:Landroidx/work/u;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lq5/q;->b(Landroidx/work/u;[Ljava/lang/String;)I

    :cond_0
    invoke-interface {p1, p2}, Lq5/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method a(Lj5/j;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lj5/j;->o()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lr5/a;->f(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj5/j;->m()Lj5/d;

    move-result-object v0

    invoke-virtual {v0, p2}, Lj5/d;->l(Ljava/lang/String;)Z

    invoke-virtual {p1}, Lj5/j;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/e;

    invoke-interface {v0, p2}, Lj5/e;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e()Landroidx/work/o;
    .locals 1

    iget-object v0, p0, Lr5/a;->c:Lj5/c;

    return-object v0
.end method

.method g(Lj5/j;)V
    .locals 2

    invoke-virtual {p1}, Lj5/j;->i()Landroidx/work/b;

    move-result-object v0

    invoke-virtual {p1}, Lj5/j;->o()Landroidx/work/impl/WorkDatabase;

    move-result-object v1

    invoke-virtual {p1}, Lj5/j;->n()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lj5/f;->b(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void
.end method

.method abstract h()V
.end method

.method public run()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lr5/a;->h()V

    iget-object v0, p0, Lr5/a;->c:Lj5/c;

    sget-object v1, Landroidx/work/o;->a:Landroidx/work/o$b$c;

    invoke-virtual {v0, v1}, Lj5/c;->a(Landroidx/work/o$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lr5/a;->c:Lj5/c;

    new-instance v2, Landroidx/work/o$b$a;

    invoke-direct {v2, v0}, Landroidx/work/o$b$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lj5/c;->a(Landroidx/work/o$b;)V

    return-void
.end method
