.class public final Li1/u;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li1/p;
.implements Ly4/h;


# instance fields
.field private final synthetic c:Li1/p;

.field private final d:Ly4/g;

.field private final f:Landroidx/lifecycle/u;

.field private final g:Ly4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li1/p;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/u;->c:Li1/p;

    sget-object p1, Ly4/g;->c:Ly4/g$a;

    invoke-virtual {p1, p0}, Ly4/g$a;->b(Ly4/h;)Ly4/g;

    move-result-object p1

    iput-object p1, p0, Li1/u;->d:Ly4/g;

    sget-object v0, Landroidx/lifecycle/u;->k:Landroidx/lifecycle/u$a;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/u$a;->a(Landroidx/lifecycle/s;)Landroidx/lifecycle/u;

    move-result-object v0

    iput-object v0, p0, Li1/u;->f:Landroidx/lifecycle/u;

    invoke-virtual {p1}, Ly4/g;->b()Ly4/e;

    move-result-object v0

    iput-object v0, p0, Li1/u;->g:Ly4/e;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p0, v0}, Li1/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Ly4/g;->d(Landroid/os/Bundle;)V

    new-instance p1, Li1/t;

    invoke-direct {p1, p0}, Li1/t;-><init>(Li1/u;)V

    invoke-virtual {p0, v0, p1}, Li1/u;->f(Ljava/lang/String;Li7/a;)Li1/p$a;

    return-void
.end method

.method public static synthetic d(Li1/u;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Li1/u;->e(Li1/u;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Li1/u;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lx6/k0;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v0, v2, [Lw6/n;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array v0, v2, [Lw6/n;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw6/n;

    :goto_1
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw6/n;

    invoke-static {v0}, Lq3/d;->a([Lw6/n;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Ly4/i;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    iget-object p0, p0, Li1/u;->d:Ly4/g;

    invoke-virtual {p0, v0}, Ly4/g;->e(Landroid/os/Bundle;)V

    invoke-static {v0}, Ly4/b;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Ly4/b;->f(Landroid/os/Bundle;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Li1/u;->c:Li1/p;

    invoke-interface {v0, p1}, Li1/p;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Li1/u;->c:Li1/p;

    invoke-interface {v0}, Li1/p;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Li1/u;->c:Li1/p;

    invoke-interface {v0, p1}, Li1/p;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Li7/a;)Li1/p$a;
    .locals 1

    iget-object v0, p0, Li1/u;->c:Li1/p;

    invoke-interface {v0, p1, p2}, Li1/p;->f(Ljava/lang/String;Li7/a;)Li1/p$a;

    move-result-object p1

    return-object p1
.end method

.method public g()Landroidx/lifecycle/u;
    .locals 1

    iget-object v0, p0, Li1/u;->f:Landroidx/lifecycle/u;

    return-object v0
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/l;
    .locals 1

    invoke-virtual {p0}, Li1/u;->g()Landroidx/lifecycle/u;

    move-result-object v0

    return-object v0
.end method

.method public getSavedStateRegistry()Ly4/e;
    .locals 1

    iget-object v0, p0, Li1/u;->g:Ly4/e;

    return-object v0
.end method
