.class public final Lk2/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Z

.field private b:Landroidx/collection/l0;

.field private final c:Lk2/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk2/o;->a:Z

    new-instance p1, Lk2/i2;

    invoke-static {}, Lk2/p;->a()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p1, v0}, Lk2/i2;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lk2/o;->c:Lk2/i2;

    return-void
.end method

.method private final f()Landroidx/collection/l0;
    .locals 1

    iget-object v0, p0, Lk2/o;->b:Landroidx/collection/l0;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/collection/t0;->b()Landroidx/collection/l0;

    move-result-object v0

    iput-object v0, p0, Lk2/o;->b:Landroidx/collection/l0;

    :cond_0
    iget-object v0, p0, Lk2/o;->b:Landroidx/collection/l0;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lk2/n0;)V
    .locals 3

    invoke-virtual {p1}, Lk2/n0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lk2/o;->a:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lk2/o;->f()Landroidx/collection/l0;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-virtual {v0, p1, v1}, Landroidx/collection/s0;->e(Ljava/lang/Object;I)I

    move-result v2

    if-ne v2, v1, :cond_1

    invoke-virtual {p1}, Lk2/n0;->S()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroidx/collection/l0;->u(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lk2/n0;->S()I

    move-result v0

    if-ne v2, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const-string v0, "invalid node depth"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lk2/o;->c:Lk2/i2;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lk2/n0;)Z
    .locals 2

    iget-object v0, p0, Lk2/o;->c:Lk2/i2;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v1, p0, Lk2/o;->a:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lk2/o;->f()Landroidx/collection/l0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/collection/s0;->a(Ljava/lang/Object;)Z

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "inconsistency in TreeSet"

    invoke-static {p1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lk2/o;->c:Lk2/i2;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final d()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lk2/o;->c:Lk2/i2;

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/n0;

    invoke-virtual {p0, v0}, Lk2/o;->e(Lk2/n0;)Z

    return-object v0
.end method

.method public final e(Lk2/n0;)Z
    .locals 3

    invoke-virtual {p1}, Lk2/n0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lk2/o;->c:Lk2/i2;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v1, p0, Lk2/o;->a:Z

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lk2/o;->f()Landroidx/collection/l0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/collection/s0;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p1}, Landroidx/collection/s0;->c(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, p1}, Landroidx/collection/l0;->r(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lk2/n0;->S()I

    move-result p1

    goto :goto_0

    :cond_1
    const p1, 0x7fffffff

    :goto_0
    if-ne v2, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    const-string p1, "invalid node depth"

    invoke-static {p1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk2/o;->c:Lk2/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
