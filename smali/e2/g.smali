.class public abstract Le2/g;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/n2;
.implements Lk2/a2;
.implements Lk2/h;


# instance fields
.field private D:Lk2/t;

.field private E:Le2/y;

.field private F:Z

.field private G:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le2/y;ZLk2/t;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p3, p0, Le2/g;->D:Lk2/t;

    iput-object p1, p0, Le2/g;->E:Le2/y;

    iput-boolean p2, p0, Le2/g;->F:Z

    return-void
.end method

.method public synthetic constructor <init>(Le2/y;ZLk2/t;ILj7/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Le2/g;-><init>(Le2/y;ZLk2/t;)V

    return-void
.end method

.method public static final synthetic h2(Le2/g;)Z
    .locals 0

    iget-boolean p0, p0, Le2/g;->G:Z

    return p0
.end method

.method private final i2()V
    .locals 1

    invoke-direct {p0}, Le2/g;->o2()Le2/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Le2/g;->E:Le2/y;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Le2/g;->E:Le2/y;

    :cond_1
    invoke-virtual {p0, v0}, Le2/g;->j2(Le2/y;)V

    return-void
.end method

.method private final k2()V
    .locals 2

    new-instance v0, Lj7/i0;

    invoke-direct {v0}, Lj7/i0;-><init>()V

    new-instance v1, Le2/g$a;

    invoke-direct {v1, v0}, Le2/g$a;-><init>(Lj7/i0;)V

    invoke-static {p0, v1}, Lk2/o2;->d(Lk2/n2;Li7/l;)V

    iget-object v0, v0, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v0, Le2/g;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Le2/g;->i2()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le2/g;->j2(Le2/y;)V

    return-void
.end method

.method private final l2()V
    .locals 1

    iget-boolean v0, p0, Le2/g;->G:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Le2/g;->F:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Le2/g;->n2()Le2/g;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-direct {v0}, Le2/g;->i2()V

    return-void
.end method

.method private final m2()V
    .locals 2

    new-instance v0, Lj7/e0;

    invoke-direct {v0}, Lj7/e0;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lj7/e0;->c:Z

    iget-boolean v1, p0, Le2/g;->F:Z

    if-nez v1, :cond_0

    new-instance v1, Le2/g$b;

    invoke-direct {v1, v0}, Le2/g$b;-><init>(Lj7/e0;)V

    invoke-static {p0, v1}, Lk2/o2;->f(Lk2/n2;Li7/l;)V

    :cond_0
    iget-boolean v0, v0, Lj7/e0;->c:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Le2/g;->i2()V

    :cond_1
    return-void
.end method

.method private final n2()Le2/g;
    .locals 2

    new-instance v0, Lj7/i0;

    invoke-direct {v0}, Lj7/i0;-><init>()V

    new-instance v1, Le2/g$c;

    invoke-direct {v1, v0}, Le2/g$c;-><init>(Lj7/i0;)V

    invoke-static {p0, v1}, Lk2/o2;->f(Lk2/n2;Li7/l;)V

    iget-object v0, v0, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v0, Le2/g;

    return-object v0
.end method

.method private final o2()Le2/g;
    .locals 2

    new-instance v0, Lj7/i0;

    invoke-direct {v0}, Lj7/i0;-><init>()V

    new-instance v1, Le2/g$d;

    invoke-direct {v1, v0}, Le2/g$d;-><init>(Lj7/i0;)V

    invoke-static {p0, v1}, Lk2/o2;->d(Lk2/n2;Li7/l;)V

    iget-object v0, v0, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v0, Le2/g;

    return-object v0
.end method

.method private final s2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le2/g;->G:Z

    invoke-direct {p0}, Le2/g;->m2()V

    return-void
.end method

.method private final t2()V
    .locals 1

    iget-boolean v0, p0, Le2/g;->G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Le2/g;->G:Z

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Le2/g;->k2()V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic P1()V
    .locals 0

    invoke-static {p0}, Lk2/z1;->c(Lk2/a2;)V

    return-void
.end method

.method public Q1()V
    .locals 0

    invoke-direct {p0}, Le2/g;->t2()V

    invoke-super {p0}, Lm1/n$c;->Q1()V

    return-void
.end method

.method public R0(Le2/r;Le2/t;J)V
    .locals 1

    sget-object p3, Le2/t;->d:Le2/t;

    if-ne p2, p3, :cond_2

    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le2/d0;

    invoke-virtual {v0}, Le2/d0;->n()I

    move-result v0

    invoke-virtual {p0, v0}, Le2/g;->r2(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Le2/r;->g()I

    move-result p2

    sget-object p3, Le2/v;->a:Le2/v$a;

    invoke-virtual {p3}, Le2/v$a;->a()I

    move-result p4

    invoke-static {p2, p4}, Le2/v;->i(II)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Le2/g;->s2()V

    return-void

    :cond_0
    invoke-virtual {p1}, Le2/r;->g()I

    move-result p1

    invoke-virtual {p3}, Le2/v$a;->b()I

    move-result p2

    invoke-static {p1, p2}, Le2/v;->i(II)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Le2/g;->t2()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public W()J
    .locals 2

    iget-object v0, p0, Le2/g;->D:Lk2/t;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lk2/l;->l(Lk2/k;)Lg3/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk2/t;->a(Lg3/e;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, Lk2/k2;->a:Lk2/k2$a;

    invoke-virtual {v0}, Lk2/k2$a;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic i1()Z
    .locals 1

    invoke-static {p0}, Lk2/z1;->e(Lk2/a2;)Z

    move-result v0

    return v0
.end method

.method public abstract j2(Le2/y;)V
.end method

.method public synthetic o1()V
    .locals 0

    invoke-static {p0}, Lk2/z1;->d(Lk2/a2;)V

    return-void
.end method

.method public final p2()Z
    .locals 1

    iget-boolean v0, p0, Le2/g;->F:Z

    return v0
.end method

.method protected final q2()Le2/a0;
    .locals 1

    invoke-static {}, Landroidx/compose/ui/platform/b2;->l()Lz0/h3;

    move-result-object v0

    invoke-static {p0, v0}, Lk2/i;->a(Lk2/h;Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le2/a0;

    return-object v0
.end method

.method public abstract r2(I)Z
.end method

.method public t0()V
    .locals 0

    invoke-direct {p0}, Le2/g;->t2()V

    return-void
.end method

.method public final u2(Lk2/t;)V
    .locals 0

    iput-object p1, p0, Le2/g;->D:Lk2/t;

    return-void
.end method

.method public final v2(Le2/y;)V
    .locals 1

    iget-object v0, p0, Le2/g;->E:Le2/y;

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Le2/g;->E:Le2/y;

    iget-boolean p1, p0, Le2/g;->G:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Le2/g;->m2()V

    :cond_0
    return-void
.end method

.method public final w2(Z)V
    .locals 1

    iget-boolean v0, p0, Le2/g;->F:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Le2/g;->F:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Le2/g;->G:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Le2/g;->i2()V

    return-void

    :cond_0
    iget-boolean p1, p0, Le2/g;->G:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Le2/g;->l2()V

    :cond_1
    return-void
.end method

.method public synthetic z0()Z
    .locals 1

    invoke-static {p0}, Lk2/z1;->b(Lk2/a2;)Z

    move-result v0

    return v0
.end method
