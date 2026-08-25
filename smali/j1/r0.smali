.class public final Lj1/r0;
.super Lj1/l;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final g:Lj1/l;

.field private final h:Z

.field private final i:Z

.field private j:Li7/l;

.field private final k:Li7/l;

.field private final l:J

.field private final m:Lj1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lj1/l;Li7/l;ZZ)V
    .locals 4

    invoke-static {}, Lj1/w;->m()J

    move-result-wide v0

    sget-object v2, Lj1/q;->i:Lj1/q$a;

    invoke-virtual {v2}, Lj1/q$a;->a()Lj1/q;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lj1/l;-><init>(JLj1/q;Lj7/h;)V

    iput-object p1, p0, Lj1/r0;->g:Lj1/l;

    iput-boolean p3, p0, Lj1/r0;->h:Z

    iput-boolean p4, p0, Lj1/r0;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj1/l;->g()Li7/l;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lj1/w;->k()Lj1/b;

    move-result-object p1

    invoke-virtual {p1}, Lj1/d;->H()Li7/l;

    move-result-object p1

    :cond_1
    invoke-static {p2, p1, p3}, Lj1/w;->q(Li7/l;Li7/l;Z)Li7/l;

    move-result-object p1

    iput-object p1, p0, Lj1/r0;->j:Li7/l;

    invoke-static {}, Lh1/u;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lj1/r0;->l:J

    iput-object p0, p0, Lj1/r0;->m:Lj1/l;

    return-void
.end method

.method private final A()Lj1/l;
    .locals 1

    iget-object v0, p0, Lj1/r0;->g:Lj1/l;

    if-nez v0, :cond_0

    invoke-static {}, Lj1/w;->k()Lj1/b;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public B()Li7/l;
    .locals 1

    iget-object v0, p0, Lj1/r0;->j:Li7/l;

    return-object v0
.end method

.method public final C()J
    .locals 2

    iget-wide v0, p0, Lj1/r0;->l:J

    return-wide v0
.end method

.method public D(Lj1/l;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, Lj1/d0;->a()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public E(Lj1/l;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, Lj1/d0;->a()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public F(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lj1/r0;->j:Li7/l;

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj1/l;->t(Z)V

    iget-boolean v0, p0, Lj1/r0;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj1/r0;->g:Lj1/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj1/l;->d()V

    :cond_0
    return-void
.end method

.method public f()Lj1/q;
    .locals 1

    invoke-direct {p0}, Lj1/r0;->A()Lj1/l;

    move-result-object v0

    invoke-virtual {v0}, Lj1/l;->f()Lj1/q;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g()Li7/l;
    .locals 1

    invoke-virtual {p0}, Lj1/r0;->B()Li7/l;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 1

    invoke-direct {p0}, Lj1/r0;->A()Lj1/l;

    move-result-object v0

    invoke-virtual {v0}, Lj1/l;->h()Z

    move-result v0

    return v0
.end method

.method public i()J
    .locals 2

    invoke-direct {p0}, Lj1/r0;->A()Lj1/l;

    move-result-object v0

    invoke-virtual {v0}, Lj1/l;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public k()Li7/l;
    .locals 1

    iget-object v0, p0, Lj1/r0;->k:Li7/l;

    return-object v0
.end method

.method public bridge synthetic m(Lj1/l;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj1/r0;->D(Lj1/l;)Ljava/lang/Void;

    return-void
.end method

.method public bridge synthetic n(Lj1/l;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj1/r0;->E(Lj1/l;)Ljava/lang/Void;

    return-void
.end method

.method public o()V
    .locals 1

    invoke-direct {p0}, Lj1/r0;->A()Lj1/l;

    move-result-object v0

    invoke-virtual {v0}, Lj1/l;->o()V

    return-void
.end method

.method public p(Lj1/m0;)V
    .locals 1

    invoke-direct {p0}, Lj1/r0;->A()Lj1/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj1/l;->p(Lj1/m0;)V

    return-void
.end method

.method public x(Li7/l;)Lj1/l;
    .locals 4

    invoke-virtual {p0}, Lj1/r0;->B()Li7/l;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lj1/w;->Q(Li7/l;Li7/l;ZILjava/lang/Object;)Li7/l;

    move-result-object p1

    iget-boolean v0, p0, Lj1/r0;->h:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lj1/r0;->A()Lj1/l;

    move-result-object v0

    invoke-virtual {v0, v3}, Lj1/l;->x(Li7/l;)Lj1/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lj1/w;->h(Lj1/l;Li7/l;Z)Lj1/l;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, Lj1/r0;->A()Lj1/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj1/l;->x(Li7/l;)Lj1/l;

    move-result-object p1

    return-object p1
.end method
