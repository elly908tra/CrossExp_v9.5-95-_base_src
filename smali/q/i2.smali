.class public final Lq/i2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq/i2$a;,
        Lq/i2$b;,
        Lq/i2$c;
    }
.end annotation


# instance fields
.field private final a:Lq/s2;

.field private final b:Lq/i2;

.field private final c:Ljava/lang/String;

.field private final d:Lz0/h2;

.field private final e:Lz0/h2;

.field private final f:Lz0/g2;

.field private final g:Lz0/g2;

.field private final h:Lz0/h2;

.field private final i:Lj1/b0;

.field private final j:Lj1/b0;

.field private final k:Lz0/h2;

.field private l:J

.field private final m:Lz0/o5;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lq/c1;

    invoke-direct {v0, p1}, Lq/c1;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p2}, Lq/i2;-><init>(Lq/s2;Lq/i2;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lq/s2;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lq/i2;-><init>(Lq/s2;Lq/i2;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lq/s2;Lq/i2;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/i2;->a:Lq/s2;

    iput-object p2, p0, Lq/i2;->b:Lq/i2;

    iput-object p3, p0, Lq/i2;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lq/i2;->n()Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-static {p2, p3, v0, p3}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p2

    iput-object p2, p0, Lq/i2;->d:Lz0/h2;

    new-instance p2, Lq/i2$b;

    invoke-virtual {p0}, Lq/i2;->n()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lq/i2;->n()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p2, v1, v2}, Lq/i2$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3, v0, p3}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p2

    iput-object p2, p0, Lq/i2;->e:Lz0/h2;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lz0/s4;->a(J)Lz0/g2;

    move-result-object p2

    iput-object p2, p0, Lq/i2;->f:Lz0/g2;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-static {v1, v2}, Lz0/s4;->a(J)Lz0/g2;

    move-result-object p2

    iput-object p2, p0, Lq/i2;->g:Lz0/g2;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p3, v0, p3}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v1

    iput-object v1, p0, Lq/i2;->h:Lz0/h2;

    invoke-static {}, Lz0/b5;->d()Lj1/b0;

    move-result-object v1

    iput-object v1, p0, Lq/i2;->i:Lj1/b0;

    invoke-static {}, Lz0/b5;->d()Lj1/b0;

    move-result-object v1

    iput-object v1, p0, Lq/i2;->j:Lj1/b0;

    invoke-static {p2, p3, v0, p3}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p2

    iput-object p2, p0, Lq/i2;->k:Lz0/h2;

    new-instance p2, Lq/g2;

    invoke-direct {p2, p0}, Lq/g2;-><init>(Lq/i2;)V

    invoke-static {p2}, Lz0/b5;->b(Li7/a;)Lz0/o5;

    move-result-object p2

    iput-object p2, p0, Lq/i2;->m:Lz0/o5;

    invoke-virtual {p1, p0}, Lq/s2;->f(Lq/i2;)V

    return-void
.end method

.method private final E(Lq/i2$a;)V
    .locals 1

    iget-object v0, p0, Lq/i2;->e:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final H(Z)V
    .locals 1

    iget-object v0, p0, Lq/i2;->h:Lz0/h2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final I(J)V
    .locals 1

    iget-object v0, p0, Lq/i2;->f:Lz0/g2;

    invoke-interface {v0, p1, p2}, Lz0/g2;->j(J)V

    return-void
.end method

.method private static final J(Lq/i2;)J
    .locals 2

    invoke-direct {p0}, Lq/i2;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic a(Lq/i2;)Z
    .locals 0

    invoke-static {p0}, Lq/i2;->h(Lq/i2;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lq/i2;Ljava/lang/Object;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lq/i2;->k(Lq/i2;Ljava/lang/Object;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lq/i2;)J
    .locals 2

    invoke-static {p0}, Lq/i2;->J(Lq/i2;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic d(Lu7/i0;Lq/i2;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static {p0, p1, p2}, Lq/i2;->j(Lu7/i0;Lq/i2;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lq/i2;)V
    .locals 0

    invoke-direct {p0}, Lq/i2;->w()V

    return-void
.end method

.method private static final h(Lq/i2;)Z
    .locals 2

    invoke-virtual {p0}, Lq/i2;->r()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lq/i2;->n()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq/i2;->u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lq/i2;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final i(Lz0/o5;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final j(Lu7/i0;Lq/i2;Lz0/z0;)Lz0/y0;
    .locals 6

    sget-object v2, Lu7/k0;->g:Lu7/k0;

    new-instance v3, Lq/i2$d;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2}, Lq/i2$d;-><init>(Lq/i2;La7/e;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    new-instance p0, Lq/i2$e;

    invoke-direct {p0}, Lq/i2$e;-><init>()V

    return-object p0
.end method

.method private static final k(Lq/i2;Ljava/lang/Object;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lq/i2;->g(Ljava/lang/Object;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final l()J
    .locals 8

    iget-object v0, p0, Lq/i2;->i:Lj1/b0;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq/i2$c;

    invoke-virtual {v6}, Lq/i2$c;->o()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq/i2;->j:Lj1/b0;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq/i2;

    invoke-direct {v5}, Lq/i2;->l()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method private final s()Z
    .locals 1

    iget-object v0, p0, Lq/i2;->h:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final t()J
    .locals 2

    iget-object v0, p0, Lq/i2;->f:Lz0/g2;

    invoke-interface {v0}, Lz0/t1;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method private final w()V
    .locals 9

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lq/i2;->H(Z)V

    invoke-virtual {p0}, Lq/i2;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq/i2;->i:Lj1/b0;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq/i2$c;

    invoke-virtual {v6}, Lq/i2$c;->o()J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v7, p0, Lq/i2;->l:J

    invoke-virtual {v6, v7, v8}, Lq/i2$c;->u(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Lq/i2;->H(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {p0, v0, v1}, Lq/i2;->F(J)V

    iget-object v0, p0, Lq/i2;->a:Lq/s2;

    instance-of v1, v0, Lq/c1;

    if-eqz v1, :cond_0

    check-cast v0, Lq/c1;

    invoke-virtual {p0}, Lq/i2;->r()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq/c1;->d(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lq/i2;->D(J)V

    iget-object v0, p0, Lq/i2;->a:Lq/s2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq/s2;->e(Z)V

    iget-object v0, p0, Lq/i2;->j:Lj1/b0;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq/i2;

    invoke-virtual {v3}, Lq/i2;->A()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final B(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq/i2;->F(J)V

    iget-object p1, p0, Lq/i2;->a:Lq/s2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lq/s2;->e(Z)V

    return-void
.end method

.method public final C(Lq/i2$c;)V
    .locals 1

    iget-object v0, p0, Lq/i2;->i:Lj1/b0;

    invoke-virtual {v0, p1}, Lj1/b0;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final D(J)V
    .locals 1

    iget-object v0, p0, Lq/i2;->b:Lq/i2;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lq/i2;->I(J)V

    :cond_0
    return-void
.end method

.method public final F(J)V
    .locals 1

    iget-object v0, p0, Lq/i2;->g:Lz0/g2;

    invoke-interface {v0, p1, p2}, Lz0/g2;->j(J)V

    return-void
.end method

.method public final G(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lq/i2;->d:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final K(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Lq/i2;->r()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lq/i2$b;

    invoke-virtual {p0}, Lq/i2;->r()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lq/i2$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lq/i2;->E(Lq/i2$a;)V

    invoke-virtual {p0}, Lq/i2;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lq/i2;->r()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lq/i2;->a:Lq/s2;

    invoke-virtual {p0}, Lq/i2;->r()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq/s2;->d(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Lq/i2;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq/i2;->u()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lq/i2;->H(Z)V

    :cond_1
    iget-object p1, p0, Lq/i2;->i:Lj1/b0;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq/i2$c;

    invoke-virtual {v2}, Lq/i2$c;->t()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(Lq/i2$c;)Z
    .locals 1

    iget-object v0, p0, Lq/i2;->i:Lj1/b0;

    invoke-virtual {v0, p1}, Lj1/b0;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final g(Ljava/lang/Object;Lz0/o;I)V
    .locals 7

    const v0, -0x59064cff

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, p3

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    and-int/lit8 v2, p3, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-interface {p2, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_5

    move v2, v6

    goto :goto_4

    :cond_5
    move v2, v5

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-interface {p2, v2, v4}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, -0x1

    const-string v4, "androidx.compose.animation.core.Transition.animateTo (Transition.kt:1180)"

    invoke-static {v0, v1, v2, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lq/i2;->v()Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x1bc87041

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-virtual {p0, p1}, Lq/i2;->K(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x70

    if-ne v0, v3, :cond_7

    move v1, v6

    goto :goto_5

    :cond_7
    move v1, v5

    :goto_5
    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_9

    :cond_8
    new-instance v1, Lq/d2;

    invoke-direct {v1, p0}, Lq/d2;-><init>(Lq/i2;)V

    invoke-static {v1}, Lz0/b5;->b(Li7/a;)Lz0/o5;

    move-result-object v2

    invoke-interface {p2, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lz0/o5;

    invoke-static {v2}, Lq/i2;->i(Lz0/o5;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x1bceaa74    # 3.4189994E-22f

    invoke-interface {p2, v1}, Lz0/o;->V(I)V

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_a

    sget-object v1, La7/j;->c:La7/j;

    invoke-static {v1, p2}, Lz0/c1;->k(La7/i;Lz0/o;)Lu7/i0;

    move-result-object v1

    invoke-interface {p2, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lu7/i0;

    invoke-interface {p2, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    if-ne v0, v3, :cond_b

    move v5, v6

    :cond_b
    or-int v3, v4, v5

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_d

    :cond_c
    new-instance v4, Lq/e2;

    invoke-direct {v4, v1, p0}, Lq/e2;-><init>(Lu7/i0;Lq/i2;)V

    invoke-interface {p2, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Li7/l;

    invoke-static {v1, p0, v4, p2, v0}, Lz0/c1;->b(Ljava/lang/Object;Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-interface {p2}, Lz0/o;->J()V

    goto :goto_6

    :cond_e
    const v0, 0x1be1a041

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-interface {p2}, Lz0/o;->J()V

    :goto_6
    invoke-interface {p2}, Lz0/o;->J()V

    goto :goto_7

    :cond_f
    const v0, 0x1be1c701

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-interface {p2}, Lz0/o;->J()V

    :goto_7
    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lz0/y;->T()V

    goto :goto_8

    :cond_10
    invoke-interface {p2}, Lz0/o;->z()V

    :cond_11
    :goto_8
    invoke-interface {p2}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_12

    new-instance v0, Lq/f2;

    invoke-direct {v0, p0, p1, p3}, Lq/f2;-><init>(Lq/i2;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_12
    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lq/i2;->i:Lj1/b0;

    return-object v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/i2;->a:Lq/s2;

    invoke-virtual {v0}, Lq/s2;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, Lq/i2;->b:Lq/i2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq/i2;->o()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0}, Lq/i2;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()Lq/i2$a;
    .locals 1

    iget-object v0, p0, Lq/i2;->e:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/i2$a;

    return-object v0
.end method

.method public final q()J
    .locals 2

    iget-object v0, p0, Lq/i2;->g:Lz0/g2;

    invoke-interface {v0}, Lz0/t1;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/i2;->d:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lq/i2;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v2, "Transition animation values: "

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq/i2$c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final u()Z
    .locals 4

    invoke-virtual {p0}, Lq/i2;->q()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, Lq/i2;->k:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final x()V
    .locals 1

    invoke-virtual {p0}, Lq/i2;->A()V

    iget-object v0, p0, Lq/i2;->a:Lq/s2;

    invoke-virtual {v0}, Lq/s2;->g()V

    return-void
.end method

.method public final y(JF)V
    .locals 4

    invoke-virtual {p0}, Lq/i2;->q()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lq/i2;->B(J)V

    :cond_0
    invoke-virtual {p0}, Lq/i2;->q()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    long-to-double p1, p1

    float-to-double v1, p3

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ll7/a;->e(D)J

    move-result-wide p1

    :goto_0
    invoke-virtual {p0, p1, p2}, Lq/i2;->D(J)V

    if-nez v0, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lq/i2;->z(JZ)V

    return-void
.end method

.method public final z(JZ)V
    .locals 8

    invoke-virtual {p0}, Lq/i2;->q()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lq/i2;->B(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq/i2;->a:Lq/s2;

    invoke-virtual {v0}, Lq/s2;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lq/i2;->a:Lq/s2;

    invoke-virtual {v0, v1}, Lq/s2;->e(Z)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lq/i2;->H(Z)V

    iget-object v2, p0, Lq/i2;->i:Lj1/b0;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq/i2$c;

    invoke-virtual {v5}, Lq/i2$c;->r()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5, p1, p2, p3}, Lq/i2$c;->s(JZ)V

    :cond_2
    invoke-virtual {v5}, Lq/i2$c;->r()Z

    move-result v5

    if-nez v5, :cond_3

    move v1, v0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lq/i2;->j:Lj1/b0;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v0

    :goto_2
    if-ge v4, v3, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq/i2;

    invoke-virtual {v5}, Lq/i2;->r()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lq/i2;->n()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5, p1, p2, p3}, Lq/i2;->z(JZ)V

    :cond_5
    invoke-virtual {v5}, Lq/i2;->r()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lq/i2;->n()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    move v1, v0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lq/i2;->A()V

    :cond_8
    return-void
.end method
