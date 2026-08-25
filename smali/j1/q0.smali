.class public final Lj1/q0;
.super Lj1/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final s:Lj1/d;

.field private final t:Z

.field private final u:Z

.field private v:Li7/l;

.field private w:Li7/l;

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lj1/d;Li7/l;Li7/l;ZZ)V
    .locals 6

    invoke-static {}, Lj1/w;->m()J

    move-result-wide v1

    sget-object v0, Lj1/q;->i:Lj1/q$a;

    invoke-virtual {v0}, Lj1/q$a;->a()Lj1/q;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj1/d;->H()Li7/l;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lj1/w;->k()Lj1/b;

    move-result-object v0

    invoke-virtual {v0}, Lj1/d;->H()Li7/l;

    move-result-object v0

    :cond_1
    invoke-static {p2, v0, p4}, Lj1/w;->q(Li7/l;Li7/l;Z)Li7/l;

    move-result-object v4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lj1/d;->k()Li7/l;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    invoke-static {}, Lj1/w;->k()Lj1/b;

    move-result-object p2

    invoke-virtual {p2}, Lj1/d;->k()Li7/l;

    move-result-object p2

    :cond_3
    invoke-static {p3, p2}, Lj1/w;->r(Li7/l;Li7/l;)Li7/l;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lj1/d;-><init>(JLj1/q;Li7/l;Li7/l;)V

    iput-object p1, v0, Lj1/q0;->s:Lj1/d;

    iput-boolean p4, v0, Lj1/q0;->t:Z

    iput-boolean p5, v0, Lj1/q0;->u:Z

    invoke-super {p0}, Lj1/d;->H()Li7/l;

    move-result-object p1

    iput-object p1, v0, Lj1/q0;->v:Li7/l;

    invoke-super {p0}, Lj1/d;->k()Li7/l;

    move-result-object p1

    iput-object p1, v0, Lj1/q0;->w:Li7/l;

    invoke-static {}, Lh1/u;->a()J

    move-result-wide p1

    iput-wide p1, v0, Lj1/q0;->x:J

    return-void
.end method

.method private final U()Lj1/d;
    .locals 1

    iget-object v0, p0, Lj1/q0;->s:Lj1/d;

    if-nez v0, :cond_0

    invoke-static {}, Lj1/w;->k()Lj1/b;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public C()Lj1/n;
    .locals 1

    invoke-direct {p0}, Lj1/q0;->U()Lj1/d;

    move-result-object v0

    invoke-virtual {v0}, Lj1/d;->C()Lj1/n;

    move-result-object v0

    return-object v0
.end method

.method public E()Landroidx/collection/q0;
    .locals 1

    invoke-direct {p0}, Lj1/q0;->U()Lj1/d;

    move-result-object v0

    invoke-virtual {v0}, Lj1/d;->E()Landroidx/collection/q0;

    move-result-object v0

    return-object v0
.end method

.method public H()Li7/l;
    .locals 1

    iget-object v0, p0, Lj1/q0;->v:Li7/l;

    return-object v0
.end method

.method public Q(Landroidx/collection/q0;)V
    .locals 0

    invoke-static {}, Lj1/d0;->a()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public R(Li7/l;Li7/l;)Lj1/d;
    .locals 10

    invoke-virtual {p0}, Lj1/q0;->H()Li7/l;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lj1/w;->Q(Li7/l;Li7/l;ZILjava/lang/Object;)Li7/l;

    move-result-object v6

    invoke-virtual {p0}, Lj1/q0;->k()Li7/l;

    move-result-object p1

    invoke-static {p2, p1}, Lj1/w;->r(Li7/l;Li7/l;)Li7/l;

    move-result-object v7

    iget-boolean p1, p0, Lj1/q0;->t:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lj1/q0;->U()Lj1/d;

    move-result-object p1

    invoke-virtual {p1, v3, v7}, Lj1/d;->R(Li7/l;Li7/l;)Lj1/d;

    move-result-object v5

    new-instance v4, Lj1/q0;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lj1/q0;-><init>(Lj1/d;Li7/l;Li7/l;ZZ)V

    return-object v4

    :cond_0
    invoke-direct {p0}, Lj1/q0;->U()Lj1/d;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Lj1/d;->R(Li7/l;Li7/l;)Lj1/d;

    move-result-object p1

    return-object p1
.end method

.method public final V()J
    .locals 2

    iget-wide v0, p0, Lj1/q0;->x:J

    return-wide v0
.end method

.method public W(Lj1/l;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, Lj1/d0;->a()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public X(Lj1/l;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, Lj1/d0;->a()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public Y(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lj1/q0;->v:Li7/l;

    return-void
.end method

.method public Z(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lj1/q0;->w:Li7/l;

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj1/l;->t(Z)V

    iget-boolean v0, p0, Lj1/q0;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj1/q0;->s:Lj1/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj1/d;->d()V

    :cond_0
    return-void
.end method

.method public f()Lj1/q;
    .locals 1

    invoke-direct {p0}, Lj1/q0;->U()Lj1/d;

    move-result-object v0

    invoke-virtual {v0}, Lj1/l;->f()Lj1/q;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g()Li7/l;
    .locals 1

    invoke-virtual {p0}, Lj1/q0;->H()Li7/l;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 1

    invoke-direct {p0}, Lj1/q0;->U()Lj1/d;

    move-result-object v0

    invoke-virtual {v0}, Lj1/d;->h()Z

    move-result v0

    return v0
.end method

.method public i()J
    .locals 2

    invoke-direct {p0}, Lj1/q0;->U()Lj1/d;

    move-result-object v0

    invoke-virtual {v0}, Lj1/l;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public j()I
    .locals 1

    invoke-direct {p0}, Lj1/q0;->U()Lj1/d;

    move-result-object v0

    invoke-virtual {v0}, Lj1/d;->j()I

    move-result v0

    return v0
.end method

.method public k()Li7/l;
    .locals 1

    iget-object v0, p0, Lj1/q0;->w:Li7/l;

    return-object v0
.end method

.method public bridge synthetic m(Lj1/l;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj1/q0;->W(Lj1/l;)Ljava/lang/Void;

    return-void
.end method

.method public bridge synthetic n(Lj1/l;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj1/q0;->X(Lj1/l;)Ljava/lang/Void;

    return-void
.end method

.method public o()V
    .locals 1

    invoke-direct {p0}, Lj1/q0;->U()Lj1/d;

    move-result-object v0

    invoke-virtual {v0}, Lj1/d;->o()V

    return-void
.end method

.method public p(Lj1/m0;)V
    .locals 1

    invoke-direct {p0}, Lj1/q0;->U()Lj1/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj1/d;->p(Lj1/m0;)V

    return-void
.end method

.method public u(Lj1/q;)V
    .locals 0

    invoke-static {}, Lj1/d0;->a()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public v(J)V
    .locals 0

    invoke-static {}, Lj1/d0;->a()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public w(I)V
    .locals 1

    invoke-direct {p0}, Lj1/q0;->U()Lj1/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj1/d;->w(I)V

    return-void
.end method

.method public x(Li7/l;)Lj1/l;
    .locals 4

    invoke-virtual {p0}, Lj1/q0;->H()Li7/l;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lj1/w;->Q(Li7/l;Li7/l;ZILjava/lang/Object;)Li7/l;

    move-result-object p1

    iget-boolean v0, p0, Lj1/q0;->t:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lj1/q0;->U()Lj1/d;

    move-result-object v0

    invoke-virtual {v0, v3}, Lj1/d;->x(Li7/l;)Lj1/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lj1/w;->h(Lj1/l;Li7/l;Z)Lj1/l;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, Lj1/q0;->U()Lj1/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj1/d;->x(Li7/l;)Lj1/l;

    move-result-object p1

    return-object p1
.end method
