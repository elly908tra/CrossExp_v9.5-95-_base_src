.class public final Lz0/u;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/u$a;,
        Lz0/u$b;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:I

.field private C:I

.field private D:I

.field private E:Z

.field private final F:Lz0/u$c;

.field private final G:Ljava/util/ArrayList;

.field private H:Z

.field private I:Z

.field private J:Lz0/j4;

.field private K:Lz0/k4;

.field private L:Lz0/n4;

.field private M:Z

.field private N:Lz0/a3;

.field private O:La1/a;

.field private final P:La1/b;

.field private Q:Lz0/b;

.field private R:La1/c;

.field private S:Lz0/i4;

.field private final T:Ll1/h;

.field private final U:La7/i;

.field private V:Z

.field private W:J

.field private X:Ll1/e;

.field private final b:Lz0/e;

.field private final c:Lz0/a0;

.field private final d:Lz0/k4;

.field private final e:Ljava/util/Set;

.field private f:La1/a;

.field private g:La1/a;

.field private final h:Lz0/m0;

.field private final i:Lz0/d0;

.field private final j:Ljava/util/ArrayList;

.field private k:Lz0/y2;

.field private l:I

.field private m:I

.field private n:I

.field private final o:Lz0/j1;

.field private p:[I

.field private q:Landroidx/collection/e0;

.field private r:Z

.field private s:Z

.field private t:Z

.field private final u:Ljava/util/List;

.field private final v:Lz0/j1;

.field private w:Lz0/a3;

.field private x:Landroidx/collection/g0;

.field private y:Z

.field private final z:Lz0/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz0/e;Lz0/a0;Lz0/k4;Ljava/util/Set;La1/a;La1/a;Lz0/m0;Lz0/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/u;->b:Lz0/e;

    iput-object p2, p0, Lz0/u;->c:Lz0/a0;

    iput-object p3, p0, Lz0/u;->d:Lz0/k4;

    iput-object p4, p0, Lz0/u;->e:Ljava/util/Set;

    iput-object p5, p0, Lz0/u;->f:La1/a;

    iput-object p6, p0, Lz0/u;->g:La1/a;

    iput-object p7, p0, Lz0/u;->h:Lz0/m0;

    iput-object p8, p0, Lz0/u;->i:Lz0/d0;

    const/4 p1, 0x0

    const/4 p4, 0x1

    invoke-static {p1, p4, p1}, Lz0/n5;->c(Ljava/util/ArrayList;ILj7/h;)Ljava/util/ArrayList;

    move-result-object p5

    iput-object p5, p0, Lz0/u;->j:Ljava/util/ArrayList;

    new-instance p5, Lz0/j1;

    invoke-direct {p5}, Lz0/j1;-><init>()V

    iput-object p5, p0, Lz0/u;->o:Lz0/j1;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    iput-object p5, p0, Lz0/u;->u:Ljava/util/List;

    new-instance p5, Lz0/j1;

    invoke-direct {p5}, Lz0/j1;-><init>()V

    iput-object p5, p0, Lz0/u;->v:Lz0/j1;

    invoke-static {}, Lh1/l;->a()Lh1/k;

    move-result-object p5

    iput-object p5, p0, Lz0/u;->w:Lz0/a3;

    new-instance p5, Lz0/j1;

    invoke-direct {p5}, Lz0/j1;-><init>()V

    iput-object p5, p0, Lz0/u;->z:Lz0/j1;

    const/4 p5, -0x1

    iput p5, p0, Lz0/u;->B:I

    invoke-virtual {p2}, Lz0/a0;->f()Z

    move-result p5

    const/4 p6, 0x0

    if-nez p5, :cond_1

    invoke-virtual {p2}, Lz0/a0;->d()Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    move p5, p6

    goto :goto_1

    :cond_1
    :goto_0
    move p5, p4

    :goto_1
    iput-boolean p5, p0, Lz0/u;->E:Z

    new-instance p5, Lz0/u$c;

    invoke-direct {p5, p0}, Lz0/u$c;-><init>(Lz0/u;)V

    iput-object p5, p0, Lz0/u;->F:Lz0/u$c;

    invoke-static {p1, p4, p1}, Lz0/n5;->c(Ljava/util/ArrayList;ILj7/h;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lz0/u;->G:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lz0/k4;->z()Lz0/j4;

    move-result-object p1

    invoke-virtual {p1}, Lz0/j4;->d()V

    iput-object p1, p0, Lz0/u;->J:Lz0/j4;

    new-instance p1, Lz0/k4;

    invoke-direct {p1}, Lz0/k4;-><init>()V

    invoke-virtual {p2}, Lz0/a0;->f()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lz0/k4;->g()V

    :cond_2
    invoke-virtual {p2}, Lz0/a0;->d()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lz0/k4;->f()V

    :cond_3
    iput-object p1, p0, Lz0/u;->K:Lz0/k4;

    invoke-virtual {p1}, Lz0/k4;->A()Lz0/n4;

    move-result-object p1

    invoke-virtual {p1, p4}, Lz0/n4;->J(Z)V

    iput-object p1, p0, Lz0/u;->L:Lz0/n4;

    new-instance p1, La1/b;

    iget-object p3, p0, Lz0/u;->f:La1/a;

    invoke-direct {p1, p0, p3}, La1/b;-><init>(Lz0/u;La1/a;)V

    iput-object p1, p0, Lz0/u;->P:La1/b;

    iget-object p1, p0, Lz0/u;->K:Lz0/k4;

    invoke-virtual {p1}, Lz0/k4;->z()Lz0/j4;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p6}, Lz0/j4;->a(I)Lz0/b;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lz0/j4;->d()V

    iput-object p3, p0, Lz0/u;->Q:Lz0/b;

    new-instance p1, La1/c;

    invoke-direct {p1}, La1/c;-><init>()V

    iput-object p1, p0, Lz0/u;->R:La1/c;

    new-instance p1, Ll1/h;

    invoke-direct {p1, p0}, Ll1/h;-><init>(Lz0/u;)V

    iput-object p1, p0, Lz0/u;->T:Ll1/h;

    invoke-virtual {p2}, Lz0/a0;->j()La7/i;

    move-result-object p1

    invoke-virtual {p0}, Lz0/u;->K0()Ll1/h;

    move-result-object p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, La7/j;->c:La7/j;

    :goto_2
    invoke-interface {p1, p2}, La7/i;->y(La7/i;)La7/i;

    move-result-object p1

    iput-object p1, p0, Lz0/u;->U:La7/i;

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Lz0/j4;->d()V

    throw p2
.end method

.method private final A0(ZLz0/y2;)V
    .locals 2

    iget-object v0, p0, Lz0/u;->j:Ljava/util/ArrayList;

    iget-object v1, p0, Lz0/u;->k:Lz0/y2;

    invoke-static {v0, v1}, Lz0/n5;->j(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    iput-object p2, p0, Lz0/u;->k:Lz0/y2;

    iget-object p2, p0, Lz0/u;->o:Lz0/j1;

    iget v0, p0, Lz0/u;->m:I

    invoke-virtual {p2, v0}, Lz0/j1;->h(I)V

    iget-object p2, p0, Lz0/u;->o:Lz0/j1;

    iget v0, p0, Lz0/u;->n:I

    invoke-virtual {p2, v0}, Lz0/j1;->h(I)V

    iget-object p2, p0, Lz0/u;->o:Lz0/j1;

    iget v0, p0, Lz0/u;->l:I

    invoke-virtual {p2, v0}, Lz0/j1;->h(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Lz0/u;->l:I

    :cond_0
    iput p2, p0, Lz0/u;->m:I

    iput p2, p0, Lz0/u;->n:I

    return-void
.end method

.method private final A1()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lz0/u;->n:I

    iget-object v0, p0, Lz0/u;->d:Lz0/k4;

    invoke-virtual {v0}, Lz0/k4;->z()Lz0/j4;

    move-result-object v0

    iput-object v0, p0, Lz0/u;->J:Lz0/j4;

    const/16 v0, 0x64

    invoke-direct {p0, v0}, Lz0/u;->w1(I)V

    iget-object v0, p0, Lz0/u;->c:Lz0/a0;

    invoke-virtual {v0}, Lz0/a0;->t()V

    iget-object v0, p0, Lz0/u;->c:Lz0/a0;

    invoke-virtual {v0}, Lz0/a0;->i()Lz0/a3;

    move-result-object v0

    iget-object v1, p0, Lz0/u;->z:Lz0/j1;

    iget-boolean v2, p0, Lz0/u;->y:Z

    invoke-static {v2}, Lz0/y;->f(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Lz0/j1;->h(I)V

    invoke-virtual {p0, v0}, Lz0/u;->U(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lz0/u;->y:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lz0/u;->N:Lz0/a3;

    iget-boolean v1, p0, Lz0/u;->r:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lz0/u;->c:Lz0/a0;

    invoke-virtual {v1}, Lz0/a0;->e()Z

    move-result v1

    iput-boolean v1, p0, Lz0/u;->r:Z

    :cond_0
    iget-boolean v1, p0, Lz0/u;->E:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lz0/u;->c:Lz0/a0;

    invoke-virtual {v1}, Lz0/a0;->f()Z

    move-result v1

    iput-boolean v1, p0, Lz0/u;->E:Z

    :cond_1
    iget-boolean v1, p0, Lz0/u;->E:Z

    if-eqz v1, :cond_2

    invoke-static {}, Ll1/j;->c()Lz0/f0;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {v1, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lz0/q5;

    invoke-virtual {p0}, Lz0/u;->K0()Ll1/h;

    move-result-object v3

    invoke-direct {v2, v3}, Lz0/q5;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Lz0/a3;->t(Lz0/f0;Lz0/t5;)Lz0/a3;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lz0/u;->w:Lz0/a3;

    invoke-static {}, Ll1/o;->c()Lz0/h3;

    move-result-object v1

    invoke-static {v0, v1}, Lz0/l0;->b(Lz0/a3;Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lz0/u;->l()Ll1/e;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lz0/u;->c:Lz0/a0;

    invoke-virtual {v1, v0}, Lz0/a0;->p(Ljava/util/Set;)V

    :cond_3
    iget-object v0, p0, Lz0/u;->c:Lz0/a0;

    invoke-virtual {v0}, Lz0/a0;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/collection/s;->a(J)I

    move-result v0

    invoke-direct {p0, v0}, Lz0/u;->w1(I)V

    return-void
.end method

.method private final B0(Lz0/l3;)V
    .locals 1

    iget v0, p0, Lz0/u;->D:I

    invoke-virtual {p1, v0}, Lz0/l3;->P(I)V

    iget-object p1, p0, Lz0/u;->h:Lz0/m0;

    invoke-virtual {p1}, Lz0/m0;->a()Ll1/l;

    return-void
.end method

.method private final C0(IZ)V
    .locals 1

    iget-object v0, p0, Lz0/u;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Lz0/n5;->i(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/y2;

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v0}, Lz0/y2;->a()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Lz0/y2;->l(I)V

    :cond_0
    iput-object v0, p0, Lz0/u;->k:Lz0/y2;

    iget-object p2, p0, Lz0/u;->o:Lz0/j1;

    invoke-virtual {p2}, Lz0/j1;->g()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lz0/u;->l:I

    iget-object p2, p0, Lz0/u;->o:Lz0/j1;

    invoke-virtual {p2}, Lz0/j1;->g()I

    move-result p2

    iput p2, p0, Lz0/u;->n:I

    iget-object p2, p0, Lz0/u;->o:Lz0/j1;

    invoke-virtual {p2}, Lz0/j1;->g()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lz0/u;->m:I

    return-void
.end method

.method private final D0(Lz0/l3;)Li7/l;
    .locals 1

    iget-object v0, p0, Lz0/u;->h:Lz0/m0;

    invoke-virtual {v0}, Lz0/m0;->a()Ll1/l;

    iget v0, p0, Lz0/u;->D:I

    invoke-virtual {p1, v0}, Lz0/l3;->f(I)Li7/l;

    move-result-object p1

    return-object p1
.end method

.method private final E0()V
    .locals 1

    iget-object v0, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v0}, La1/b;->n()V

    iget-object v0, p0, Lz0/u;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Lz0/n5;->e(Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Start/end imbalance"

    invoke-static {v0}, Lz0/y;->t(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lz0/u;->i0()V

    return-void
.end method

.method private final E1(II)V
    .locals 7

    invoke-direct {p0, p1}, Lz0/u;->J1(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Lz0/u;->q:Landroidx/collection/e0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/e0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/e0;-><init>(IILj7/h;)V

    iput-object v0, p0, Lz0/u;->q:Landroidx/collection/e0;

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/collection/e0;->r(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lz0/u;->p:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->x()I

    move-result v0

    new-array v1, v0, [I

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lx6/m;->s([IIIIILjava/lang/Object;)V

    iput-object v1, p0, Lz0/u;->p:[I

    move-object v0, v1

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method private final F0()V
    .locals 2

    new-instance v0, Lz0/k4;

    invoke-direct {v0}, Lz0/k4;-><init>()V

    iget-boolean v1, p0, Lz0/u;->E:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lz0/k4;->g()V

    :cond_0
    iget-object v1, p0, Lz0/u;->c:Lz0/a0;

    invoke-virtual {v1}, Lz0/a0;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lz0/k4;->f()V

    :cond_1
    iput-object v0, p0, Lz0/u;->K:Lz0/k4;

    invoke-virtual {v0}, Lz0/k4;->A()Lz0/n4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lz0/n4;->J(Z)V

    iput-object v0, p0, Lz0/u;->L:Lz0/n4;

    return-void
.end method

.method private final F1(II)V
    .locals 5

    invoke-direct {p0, p1}, Lz0/u;->J1(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, Lz0/u;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Lz0/n5;->d(Ljava/util/ArrayList;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    invoke-direct {p0, p1}, Lz0/u;->J1(I)I

    move-result v2

    add-int/2addr v2, p2

    invoke-direct {p0, p1, v2}, Lz0/u;->E1(II)V

    move v3, v0

    :goto_1
    if-ge v1, v3, :cond_1

    iget-object v4, p0, Lz0/u;->j:Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lz0/n5;->h(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0/y2;

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1, v2}, Lz0/y2;->n(II)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, -0x1

    move v0, v3

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-gez p1, :cond_2

    iget-object p1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {p1}, Lz0/j4;->u()I

    move-result p1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v1, p1}, Lz0/j4;->K(I)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v1, p1}, Lz0/j4;->Q(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final G1(Lz0/a3;Lz0/a3;)Lz0/a3;
    .locals 2

    invoke-interface {p1}, Lz0/a3;->builder()Lz0/a3$a;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {p1}, Lz0/a3$a;->build()Lz0/a3;

    move-result-object p1

    const/16 v0, 0xcc

    invoke-static {}, Lz0/y;->G()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lz0/u;->x1(ILjava/lang/Object;)V

    invoke-direct {p0, p1}, Lz0/u;->H1(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lz0/u;->H1(Ljava/lang/Object;)V

    invoke-direct {p0}, Lz0/u;->w0()V

    return-object p1
.end method

.method private final H1(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lz0/u;->W0()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lz0/u;->I1(Ljava/lang/Object;)V

    return-void
.end method

.method private final J1(I)I
    .locals 3

    if-gez p1, :cond_1

    iget-object v0, p0, Lz0/u;->q:Landroidx/collection/e0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/collection/j;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Landroidx/collection/j;->c(I)I

    move-result p1

    return p1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lz0/u;->p:[I

    if-eqz v0, :cond_2

    aget v0, v0, p1

    if-ltz v0, :cond_2

    return v0

    :cond_2
    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0, p1}, Lz0/j4;->O(I)I

    move-result p1

    return p1
.end method

.method private final K1()V
    .locals 1

    iget-boolean v0, p0, Lz0/u;->t:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lz0/y;->t(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lz0/u;->t:Z

    return-void
.end method

.method private final L0(Lz0/j4;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Lz0/j4;->u()I

    move-result v0

    invoke-virtual {p1, v0}, Lz0/j4;->M(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final L1()V
    .locals 1

    iget-boolean v0, p0, Lz0/u;->t:Z

    if-eqz v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Lz0/y;->t(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final N0(Lz0/j4;I)I
    .locals 2

    invoke-virtual {p1, p2}, Lz0/j4;->H(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Lz0/j4;->E(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of p2, p1, Ljava/lang/Enum;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-virtual {p1, p2}, Lz0/j4;->D(I)I

    move-result v0

    const/16 v1, 0xcf

    if-ne v0, v1, :cond_4

    invoke-virtual {p1, p2}, Lz0/j4;->A(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method private final O0(Ljava/util/List;)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v9, v1, Lz0/u;->P:La1/b;

    iget-object v0, v1, Lz0/u;->g:La1/a;

    invoke-virtual {v9}, La1/b;->o()La1/a;

    move-result-object v10

    :try_start_0
    invoke-virtual {v9, v0}, La1/b;->T(La1/a;)V

    iget-object v0, v1, Lz0/u;->P:La1/b;

    invoke-virtual {v0}, La1/b;->R()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v0, :cond_3

    move-object/from16 v13, p1

    :try_start_1
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw6/n;

    invoke-virtual {v2}, Lw6/n;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/a2;

    invoke-virtual {v2}, Lw6/n;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/a2;

    invoke-virtual {v3}, Lz0/a2;->a()Lz0/b;

    move-result-object v4

    invoke-virtual {v3}, Lz0/a2;->g()Lz0/k4;

    move-result-object v5

    invoke-virtual {v5, v4}, Lz0/k4;->b(Lz0/b;)I

    move-result v5

    new-instance v14, Lh1/i;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v14, v11, v6, v7}, Lh1/i;-><init>(IILj7/h;)V

    iget-object v6, v1, Lz0/u;->P:La1/b;

    invoke-virtual {v6, v14, v4}, La1/b;->e(Lh1/i;Lz0/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    if-nez v2, :cond_1

    :try_start_2
    invoke-virtual {v3}, Lz0/a2;->g()Lz0/k4;

    move-result-object v2

    iget-object v4, v1, Lz0/u;->K:Lz0/k4;

    invoke-static {v2, v4}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {v1}, Lz0/u;->m0()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v9

    move-object v3, v10

    goto/16 :goto_9

    :cond_0
    :goto_1
    invoke-virtual {v3}, Lz0/a2;->g()Lz0/k4;

    move-result-object v2

    invoke-virtual {v2}, Lz0/k4;->z()Lz0/j4;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v15, v5}, Lz0/j4;->R(I)V

    iget-object v2, v1, Lz0/u;->P:La1/b;

    invoke-virtual {v2, v5}, La1/b;->z(I)V

    new-instance v2, La1/a;

    invoke-direct {v2}, La1/a;-><init>()V

    new-instance v6, Lz0/p;

    invoke-direct {v6, v1, v2, v15, v3}, Lz0/p;-><init>(Lz0/u;La1/a;Lz0/j4;Lz0/a2;)V

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v11, v16

    invoke-static/range {v1 .. v8}, Lz0/u;->f1(Lz0/u;Lz0/s0;Lz0/s0;Ljava/lang/Integer;Ljava/util/List;Li7/a;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lz0/u;->P:La1/b;

    invoke-virtual {v2, v11, v14}, La1/b;->s(La1/a;Lh1/i;)V

    sget-object v2, Lw6/z;->a:Lw6/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v15}, Lz0/j4;->d()V

    move/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move/from16 v17, v12

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v15}, Lz0/j4;->d()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :try_start_5
    iget-object v5, v1, Lz0/u;->c:Lz0/a0;

    invoke-virtual {v5, v2}, Lz0/a0;->n(Lz0/a2;)Lz0/z1;

    move-result-object v5

    invoke-virtual {v2}, Lz0/a2;->g()Lz0/k4;

    move-result-object v6

    invoke-virtual {v2}, Lz0/a2;->a()Lz0/b;

    move-result-object v8

    invoke-static {v6, v8}, Lz0/y;->g(Lz0/k4;Lz0/b;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    if-nez v15, :cond_2

    :try_start_6
    iget-object v15, v1, Lz0/u;->P:La1/b;

    invoke-virtual {v15, v11, v14}, La1/b;->b(Ljava/util/List;Lh1/i;)V

    invoke-virtual {v3}, Lz0/a2;->g()Lz0/k4;

    move-result-object v15

    iget-object v7, v1, Lz0/u;->d:Lz0/k4;

    invoke-static {v15, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v1, Lz0/u;->d:Lz0/k4;

    invoke-virtual {v7, v4}, Lz0/k4;->b(Lz0/b;)I

    move-result v4

    invoke-direct {v1, v4}, Lz0/u;->J1(I)I

    move-result v7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v7, v11

    invoke-direct {v1, v4, v7}, Lz0/u;->E1(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_2
    :try_start_7
    iget-object v4, v1, Lz0/u;->P:La1/b;

    iget-object v7, v1, Lz0/u;->c:Lz0/a0;

    invoke-virtual {v4, v5, v7, v2, v3}, La1/b;->c(Lz0/z1;Lz0/a0;Lz0/a2;Lz0/a2;)V

    invoke-virtual {v6}, Lz0/k4;->z()Lz0/j4;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    :try_start_8
    iget-object v11, v1, Lz0/u;->J:Lz0/j4;

    iget-object v15, v1, Lz0/u;->p:[I

    iget-object v4, v1, Lz0/u;->x:Landroidx/collection/g0;

    const/4 v5, 0x0

    iput-object v5, v1, Lz0/u;->p:[I

    iput-object v5, v1, Lz0/u;->x:Landroidx/collection/g0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    iput-object v7, v1, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v6, v8}, Lz0/k4;->b(Lz0/b;)I

    move-result v5

    invoke-virtual {v7, v5}, Lz0/j4;->R(I)V

    iget-object v6, v1, Lz0/u;->P:La1/b;

    invoke-virtual {v6, v5}, La1/b;->z(I)V

    new-instance v8, La1/a;

    invoke-direct {v8}, La1/a;-><init>()V

    iget-object v5, v1, Lz0/u;->P:La1/b;

    invoke-virtual {v5}, La1/b;->o()La1/a;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :try_start_a
    invoke-virtual {v5, v8}, La1/b;->T(La1/a;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    move-object/from16 v16, v7

    :try_start_b
    iget-object v7, v1, Lz0/u;->P:La1/b;

    move/from16 v17, v12

    invoke-virtual {v7}, La1/b;->p()Z

    move-result v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    move/from16 v18, v0

    const/4 v0, 0x0

    :try_start_c
    invoke-virtual {v7, v0}, La1/b;->U(Z)V

    invoke-virtual {v2}, Lz0/a2;->h()V

    move-object v0, v2

    invoke-virtual {v0}, Lz0/a2;->b()Lz0/s0;

    move-result-object v2

    invoke-virtual {v3}, Lz0/a2;->b()Lz0/s0;

    move-result-object v19

    invoke-virtual/range {v16 .. v16}, Lz0/j4;->k()I

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v0}, Lz0/a2;->d()Ljava/util/List;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move-object/from16 v21, v6

    :try_start_d
    new-instance v6, Lz0/q;

    invoke-direct {v6, v1, v3}, Lz0/q;-><init>(Lz0/u;Lz0/a2;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move-object v13, v4

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v10, v21

    move-object v9, v5

    move-object v5, v0

    :try_start_e
    invoke-direct/range {v1 .. v6}, Lz0/u;->e1(Lz0/s0;Lz0/s0;Ljava/lang/Integer;Ljava/util/List;Li7/a;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-virtual {v7, v12}, La1/b;->U(Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-virtual {v9, v10}, La1/b;->T(La1/a;)V

    iget-object v0, v1, Lz0/u;->P:La1/b;

    invoke-virtual {v0, v8, v14}, La1/b;->s(La1/a;Lh1/i;)V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    iput-object v11, v1, Lz0/u;->J:Lz0/j4;

    iput-object v15, v1, Lz0/u;->p:[I

    iput-object v13, v1, Lz0/u;->x:Landroidx/collection/g0;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-virtual/range {v16 .. v16}, Lz0/j4;->d()V

    :goto_2
    iget-object v0, v1, Lz0/u;->P:La1/b;

    invoke-virtual {v0}, La1/b;->W()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    add-int/lit8 v12, v17, 0x1

    move/from16 v0, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    const/4 v11, 0x0

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    :goto_3
    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto/16 :goto_9

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    goto :goto_6

    :catchall_6
    move-exception v0

    goto :goto_4

    :catchall_7
    move-exception v0

    move-object v13, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v10, v21

    move-object v9, v5

    goto :goto_4

    :catchall_8
    move-exception v0

    move-object v13, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object v9, v5

    move-object v10, v6

    :goto_4
    :try_start_13
    invoke-virtual {v7, v12}, La1/b;->U(Z)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_9
    move-exception v0

    move-object v13, v4

    :goto_5
    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object v9, v5

    move-object v10, v6

    goto :goto_6

    :catchall_a
    move-exception v0

    move-object v13, v4

    move-object/from16 v16, v7

    goto :goto_5

    :goto_6
    :try_start_14
    invoke-virtual {v9, v10}, La1/b;->T(La1/a;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_b
    move-exception v0

    move-object v13, v4

    move-object/from16 v16, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    :goto_7
    :try_start_15
    iput-object v11, v1, Lz0/u;->J:Lz0/j4;

    iput-object v15, v1, Lz0/u;->p:[I

    iput-object v13, v1, Lz0/u;->x:Landroidx/collection/g0;

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_c
    move-exception v0

    move-object/from16 v16, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    :goto_8
    :try_start_16
    invoke-virtual/range {v16 .. v16}, Lz0/j4;->d()V

    throw v0

    :catchall_d
    move-exception v0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    goto :goto_3

    :cond_3
    move-object/from16 v19, v9

    move-object/from16 v20, v10

    iget-object v0, v1, Lz0/u;->P:La1/b;

    invoke-virtual {v0}, La1/b;->h()V

    iget-object v0, v1, Lz0/u;->P:La1/b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, La1/b;->z(I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, La1/b;->T(La1/a;)V

    return-void

    :goto_9
    invoke-virtual {v2, v3}, La1/b;->T(La1/a;)V

    throw v0
.end method

.method private static final P0(Lz0/u;La1/a;Lz0/j4;Lz0/a2;)Lw6/z;
    .locals 8

    iget-object v0, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v0}, La1/b;->o()La1/a;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0, p1}, La1/b;->T(La1/a;)V

    iget-object p1, p0, Lz0/u;->J:Lz0/j4;

    iget-object v2, p0, Lz0/u;->p:[I

    iget-object v3, p0, Lz0/u;->x:Landroidx/collection/g0;

    const/4 v4, 0x0

    iput-object v4, p0, Lz0/u;->p:[I

    iput-object v4, p0, Lz0/u;->x:Landroidx/collection/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p2, p0, Lz0/u;->J:Lz0/j4;

    iget-object p2, p0, Lz0/u;->P:La1/b;

    invoke-virtual {p2}, La1/b;->p()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v6, 0x0

    :try_start_2
    invoke-virtual {p2, v6}, La1/b;->U(Z)V

    invoke-virtual {p3}, Lz0/a2;->c()Lz0/y1;

    invoke-virtual {p3}, Lz0/a2;->e()Lz0/a3;

    move-result-object v6

    invoke-virtual {p3}, Lz0/a2;->f()Ljava/lang/Object;

    move-result-object p3

    const/4 v7, 0x1

    invoke-direct {p0, v4, v6, p3, v7}, Lz0/u;->T0(Lz0/y1;Lz0/a3;Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p2, v5}, La1/b;->U(Z)V

    sget-object p2, Lw6/z;->a:Lw6/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object p1, p0, Lz0/u;->J:Lz0/j4;

    iput-object v2, p0, Lz0/u;->p:[I

    iput-object v3, p0, Lz0/u;->x:Landroidx/collection/g0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0, v1}, La1/b;->T(La1/a;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_0

    :catchall_2
    move-exception p3

    :try_start_5
    invoke-virtual {p2, v5}, La1/b;->U(Z)V

    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    iput-object p1, p0, Lz0/u;->J:Lz0/j4;

    iput-object v2, p0, Lz0/u;->p:[I

    iput-object v3, p0, Lz0/u;->x:Landroidx/collection/g0;

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    invoke-virtual {v0, v1}, La1/b;->T(La1/a;)V

    throw p0
.end method

.method private static final Q0(Lz0/u;Lz0/a2;)Lw6/z;
    .locals 3

    invoke-virtual {p1}, Lz0/a2;->c()Lz0/y1;

    invoke-virtual {p1}, Lz0/a2;->e()Lz0/a3;

    move-result-object v0

    invoke-virtual {p1}, Lz0/a2;->f()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, p1, v1}, Lz0/u;->T0(Lz0/y1;Lz0/a3;Ljava/lang/Object;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final S0(I)I
    .locals 0

    rsub-int/lit8 p1, p1, -0x2

    return p1
.end method

.method private final T0(Lz0/y1;Lz0/a3;Ljava/lang/Object;Z)V
    .locals 12

    const v0, 0x78cc281

    invoke-virtual {p0, v0, p1}, Lz0/u;->s(ILjava/lang/Object;)V

    invoke-direct {p0, p3}, Lz0/u;->H1(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz0/u;->A()J

    move-result-wide v9

    int-to-long v0, v0

    const/4 v11, 0x0

    :try_start_0
    iput-wide v0, p0, Lz0/u;->W:J

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz0/u;->L:Lz0/n4;

    invoke-static {v0, v1, v3, v11}, Lz0/n4;->r0(Lz0/n4;IILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move v1, v3

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    invoke-direct {p0, p2}, Lz0/u;->j1(Lz0/a3;)V

    :cond_3
    invoke-static {}, Lz0/y;->C()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lz0/h1;->a:Lz0/h1$a;

    invoke-virtual {v4}, Lz0/h1$a;->a()I

    move-result v4

    const/16 v5, 0xca

    invoke-direct {p0, v5, v0, v4, p2}, Lz0/u;->v1(ILjava/lang/Object;ILjava/lang/Object;)V

    iput-object v11, p0, Lz0/u;->N:Lz0/a3;

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez p4, :cond_4

    iput-boolean v3, p0, Lz0/u;->M:Z

    iget-object p2, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {p2}, Lz0/n4;->a0()I

    move-result v0

    invoke-virtual {p2, v0}, Lz0/n4;->C0(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lz0/n4;->B(I)Lz0/b;

    move-result-object v5

    new-instance v0, Lz0/a2;

    invoke-virtual {p0}, Lz0/u;->H0()Lz0/d0;

    move-result-object v3

    iget-object v4, p0, Lz0/u;->K:Lz0/k4;

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v6

    invoke-direct {p0}, Lz0/u;->n0()Lz0/a3;

    move-result-object v7

    const/4 v8, 0x0

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v8}, Lz0/a2;-><init>(Lz0/y1;Ljava/lang/Object;Lz0/s0;Lz0/k4;Lz0/b;Ljava/util/List;Lz0/a3;Ljava/util/List;)V

    iget-object p1, p0, Lz0/u;->c:Lz0/a0;

    invoke-virtual {p1, v0}, Lz0/a0;->l(Lz0/a2;)V

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lz0/u;->y:Z

    iput-boolean v1, p0, Lz0/u;->y:Z

    new-instance v1, Lz0/u$d;

    invoke-direct {v1, p1, p3}, Lz0/u$d;-><init>(Lz0/y1;Ljava/lang/Object;)V

    const p1, 0x12d6006f

    invoke-static {p1, v3, v1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object p1

    invoke-static {p0, p1}, Lh1/h;->a(Lz0/o;Li7/p;)V

    iput-boolean v0, p0, Lz0/u;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-direct {p0}, Lz0/u;->w0()V

    iput-object v11, p0, Lz0/u;->N:Lz0/a3;

    iput-wide v9, p0, Lz0/u;->W:J

    invoke-virtual {p0}, Lz0/u;->O()V

    return-void

    :goto_3
    :try_start_1
    new-instance p2, Lz0/t;

    invoke-direct {p2, p0}, Lz0/t;-><init>(Lz0/u;)V

    invoke-static {p1, p2}, Ll1/d;->b(Ljava/lang/Throwable;Li7/a;)Ljava/lang/Throwable;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-direct {p0}, Lz0/u;->w0()V

    iput-object v11, p0, Lz0/u;->N:Lz0/a3;

    iput-wide v9, p0, Lz0/u;->W:J

    invoke-virtual {p0}, Lz0/u;->O()V

    throw p1
.end method

.method private static final U0(Lz0/u;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lz0/u;->p0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lz0/u;Lz0/a2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lz0/u;->Q0(Lz0/u;Lz0/a2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lz0/u;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lz0/u;->t0(Lz0/u;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lz0/u;->t1(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final Y0(Lz0/j4;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p2}, Lz0/j4;->M(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic Z(Lz0/u;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lz0/u;->U0(Lz0/u;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final Z0(IIII)I
    .locals 2

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0, p2}, Lz0/j4;->Q(I)I

    move-result v0

    :goto_0
    if-eq v0, p3, :cond_0

    iget-object v1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v1, v0}, Lz0/j4;->K(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v1, v0}, Lz0/j4;->Q(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {p3, v0}, Lz0/j4;->K(I)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    if-ne v0, p2, :cond_2

    return p4

    :cond_2
    invoke-direct {p0, v0}, Lz0/u;->J1(I)I

    move-result p3

    iget-object v1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v1, p2}, Lz0/j4;->O(I)I

    move-result p2

    sub-int/2addr p3, p2

    add-int/2addr p3, p4

    :cond_3
    if-ge p4, p3, :cond_5

    if-eq v0, p1, :cond_5

    add-int/lit8 v0, v0, 0x1

    :goto_1
    if-ge v0, p1, :cond_5

    iget-object p2, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {p2, v0}, Lz0/j4;->F(I)I

    move-result p2

    add-int/2addr p2, v0

    if-lt p1, p2, :cond_3

    iget-object v1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v1, v0}, Lz0/j4;->K(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    invoke-direct {p0, v0}, Lz0/u;->J1(I)I

    move-result v0

    :goto_2
    add-int/2addr p4, v0

    move v0, p2

    goto :goto_1

    :cond_5
    return p4
.end method

.method public static synthetic a0(Lz0/u;La1/a;Lz0/j4;Lz0/a2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lz0/u;->P0(Lz0/u;La1/a;Lz0/j4;Lz0/a2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private final b0()V
    .locals 3

    invoke-direct {p0}, Lz0/u;->i0()V

    iget-object v0, p0, Lz0/u;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Lz0/n5;->a(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lz0/u;->o:Lz0/j1;

    invoke-virtual {v0}, Lz0/j1;->a()V

    iget-object v0, p0, Lz0/u;->v:Lz0/j1;

    invoke-virtual {v0}, Lz0/j1;->a()V

    iget-object v0, p0, Lz0/u;->z:Lz0/j1;

    invoke-virtual {v0}, Lz0/j1;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/u;->x:Landroidx/collection/g0;

    iget-object v0, p0, Lz0/u;->R:La1/c;

    invoke-virtual {v0}, La1/c;->a()V

    const/4 v0, 0x0

    int-to-long v1, v0

    iput-wide v1, p0, Lz0/u;->W:J

    iput v0, p0, Lz0/u;->C:I

    iput-boolean v0, p0, Lz0/u;->t:Z

    iput-boolean v0, p0, Lz0/u;->V:Z

    iput-boolean v0, p0, Lz0/u;->A:Z

    iput-boolean v0, p0, Lz0/u;->H:Z

    iput-boolean v0, p0, Lz0/u;->s:Z

    const/4 v0, -0x1

    iput v0, p0, Lz0/u;->B:I

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->d()V

    :cond_0
    iget-object v0, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v0}, Lz0/n4;->Y()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lz0/u;->F0()V

    :cond_1
    return-void
.end method

.method public static final synthetic c0(Lz0/u;)I
    .locals 0

    iget p0, p0, Lz0/u;->C:I

    return p0
.end method

.method private final c1(I)I
    .locals 3

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0, p1}, Lz0/j4;->Q(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v2, v0}, Lz0/j4;->H(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v2, v0}, Lz0/j4;->F(I)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final synthetic d0(Lz0/u;)Lz0/a0;
    .locals 0

    iget-object p0, p0, Lz0/u;->c:Lz0/a0;

    return-object p0
.end method

.method public static final synthetic e0(Lz0/u;)Lz0/k4;
    .locals 0

    iget-object p0, p0, Lz0/u;->d:Lz0/k4;

    return-object p0
.end method

.method private final e1(Lz0/s0;Lz0/s0;Ljava/lang/Integer;Ljava/util/List;Li7/a;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lz0/u;->H:Z

    iget v1, p0, Lz0/u;->l:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lz0/u;->H:Z

    const/4 v2, 0x0

    iput v2, p0, Lz0/u;->l:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw6/n;

    invoke-virtual {v4}, Lw6/n;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0/l3;

    invoke-virtual {v4}, Lw6/n;->b()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v5, v4}, Lz0/u;->B1(Lz0/l3;Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p0, v5, v4}, Lz0/u;->B1(Lz0/l3;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    invoke-interface {p1, p2, p3, p5}, Lz0/s0;->B(Lz0/s0;ILi7/a;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    invoke-interface {p5}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput-boolean v0, p0, Lz0/u;->H:Z

    iput v1, p0, Lz0/u;->l:I

    return-object p1

    :goto_3
    iput-boolean v0, p0, Lz0/u;->H:Z

    iput v1, p0, Lz0/u;->l:I

    throw p1
.end method

.method public static final synthetic f0(Lz0/u;I)V
    .locals 0

    iput p1, p0, Lz0/u;->C:I

    return-void
.end method

.method static synthetic f1(Lz0/u;Lz0/s0;Lz0/s0;Ljava/lang/Integer;Ljava/util/List;Li7/a;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object p4

    :cond_3
    invoke-direct/range {p0 .. p5}, Lz0/u;->e1(Lz0/s0;Lz0/s0;Ljava/lang/Integer;Ljava/util/List;Li7/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final g0()V
    .locals 4

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    if-eqz v0, :cond_0

    new-instance v0, Lz0/l3;

    invoke-virtual {p0}, Lz0/u;->H0()Lz0/d0;

    move-result-object v2

    invoke-static {v2, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lz0/l3;-><init>(Lz0/n3;)V

    iget-object v1, p0, Lz0/u;->G:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lz0/n5;->j(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lz0/u;->I1(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lz0/u;->B0(Lz0/l3;)V

    return-void

    :cond_0
    iget-object v0, p0, Lz0/u;->u:Ljava/util/List;

    iget-object v2, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v2}, Lz0/j4;->u()I

    move-result v2

    invoke-static {v0, v2}, Lz0/y;->n(Ljava/util/List;I)Lz0/l1;

    move-result-object v0

    iget-object v2, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v2}, Lz0/j4;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Lz0/l3;

    invoke-virtual {p0}, Lz0/u;->H0()Lz0/d0;

    move-result-object v3

    invoke-static {v3, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lz0/l3;-><init>(Lz0/n3;)V

    invoke-virtual {p0, v2}, Lz0/u;->I1(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v2, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lz0/l3;

    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lz0/l3;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lz0/l3;->G(Z)V

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v0, v3

    :goto_2
    invoke-virtual {v2, v0}, Lz0/l3;->I(Z)V

    iget-object v0, p0, Lz0/u;->G:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lz0/n5;->j(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    invoke-direct {p0, v2}, Lz0/u;->B0(Lz0/l3;)V

    invoke-virtual {v2}, Lz0/l3;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Lz0/l3;->H(Z)V

    invoke-virtual {v2, v3}, Lz0/l3;->L(Z)V

    iget-object v0, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v0, v2}, La1/b;->X(Lz0/l3;)V

    iget-boolean v0, p0, Lz0/u;->A:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lz0/l3;->r()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lz0/u;->A:Z

    invoke-virtual {v2, v3}, Lz0/l3;->K(Z)V

    :cond_5
    return-void
.end method

.method private final g1()V
    .locals 15

    iget-boolean v0, p0, Lz0/u;->H:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz0/u;->H:Z

    iget-object v2, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v2}, Lz0/j4;->u()I

    move-result v2

    iget-object v3, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v3, v2}, Lz0/j4;->F(I)I

    move-result v3

    add-int/2addr v3, v2

    iget v4, p0, Lz0/u;->l:I

    invoke-virtual {p0}, Lz0/u;->A()J

    move-result-wide v5

    iget v7, p0, Lz0/u;->m:I

    iget v8, p0, Lz0/u;->n:I

    iget-object v9, p0, Lz0/u;->u:Ljava/util/List;

    iget-object v10, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v10}, Lz0/j4;->k()I

    move-result v10

    invoke-static {v9, v10, v3}, Lz0/y;->h(Ljava/util/List;II)Lz0/l1;

    move-result-object v9

    const/4 v10, 0x0

    move v11, v2

    :goto_0
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lz0/l1;->b()I

    move-result v12

    invoke-virtual {v9}, Lz0/l1;->c()Lz0/l3;

    move-result-object v13

    iget-object v14, p0, Lz0/u;->u:Ljava/util/List;

    invoke-static {v14, v12}, Lz0/y;->n(Ljava/util/List;I)Lz0/l1;

    invoke-virtual {v9}, Lz0/l1;->d()Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v9, v12}, Lz0/j4;->R(I)V

    iget-object v9, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v9}, Lz0/j4;->k()I

    move-result v9

    invoke-direct {p0, v11, v9, v2}, Lz0/u;->k1(III)V

    invoke-direct {p0, v12, v9, v2, v4}, Lz0/u;->Z0(IIII)I

    move-result v10

    iput v10, p0, Lz0/u;->l:I

    invoke-direct {p0, v9}, Lz0/u;->c1(I)I

    move-result v10

    iput v10, p0, Lz0/u;->n:I

    iget-object v10, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v10, v9}, Lz0/j4;->Q(I)I

    move-result v10

    invoke-direct {p0, v10, v2, v5, v6}, Lz0/u;->l0(IIJ)J

    move-result-wide v10

    iput-wide v10, p0, Lz0/u;->W:J

    const/4 v10, 0x0

    iput-object v10, p0, Lz0/u;->N:Lz0/a3;

    invoke-virtual {v13, p0}, Lz0/l3;->e(Lz0/o;)V

    iput-object v10, p0, Lz0/u;->N:Lz0/a3;

    iget-object v10, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v10, v2}, Lz0/j4;->S(I)V

    move v10, v1

    move v11, v9

    goto :goto_1

    :cond_0
    iget-object v9, p0, Lz0/u;->G:Ljava/util/ArrayList;

    invoke-static {v9, v13}, Lz0/n5;->j(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    iget-object v9, p0, Lz0/u;->h:Lz0/m0;

    invoke-virtual {v9}, Lz0/m0;->a()Ll1/l;

    invoke-virtual {v13}, Lz0/l3;->B()V

    iget-object v9, p0, Lz0/u;->G:Ljava/util/ArrayList;

    invoke-static {v9}, Lz0/n5;->i(Ljava/util/ArrayList;)Ljava/lang/Object;

    :goto_1
    iget-object v9, p0, Lz0/u;->u:Ljava/util/List;

    iget-object v12, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v12}, Lz0/j4;->k()I

    move-result v12

    invoke-static {v9, v12, v3}, Lz0/y;->h(Ljava/util/List;II)Lz0/l1;

    move-result-object v9

    goto :goto_0

    :cond_1
    if-eqz v10, :cond_2

    invoke-direct {p0, v11, v2, v2}, Lz0/u;->k1(III)V

    iget-object v1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v1}, Lz0/j4;->U()V

    invoke-direct {p0, v2}, Lz0/u;->J1(I)I

    move-result v1

    add-int/2addr v4, v1

    iput v4, p0, Lz0/u;->l:I

    add-int/2addr v7, v1

    iput v7, p0, Lz0/u;->m:I

    iput v8, p0, Lz0/u;->n:I

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lz0/u;->r1()V

    :goto_2
    iput-wide v5, p0, Lz0/u;->W:J

    iput-boolean v0, p0, Lz0/u;->H:Z

    return-void
.end method

.method private final h1()V
    .locals 1

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->k()I

    move-result v0

    invoke-direct {p0, v0}, Lz0/u;->n1(I)V

    iget-object v0, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v0}, La1/b;->P()V

    return-void
.end method

.method private final i0()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/u;->k:Lz0/y2;

    const/4 v0, 0x0

    iput v0, p0, Lz0/u;->l:I

    iput v0, p0, Lz0/u;->m:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lz0/u;->W:J

    iput-boolean v0, p0, Lz0/u;->t:Z

    iget-object v0, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v0}, La1/b;->S()V

    iget-object v0, p0, Lz0/u;->G:Ljava/util/ArrayList;

    invoke-static {v0}, Lz0/n5;->a(Ljava/util/ArrayList;)V

    invoke-direct {p0}, Lz0/u;->j0()V

    return-void
.end method

.method private final i1(Lz0/b;)V
    .locals 3

    iget-object v0, p0, Lz0/u;->R:La1/c;

    invoke-virtual {v0}, La1/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz0/u;->P:La1/b;

    iget-object v1, p0, Lz0/u;->K:Lz0/k4;

    invoke-virtual {v0, p1, v1}, La1/b;->t(Lz0/b;Lz0/k4;)V

    return-void

    :cond_0
    iget-object v0, p0, Lz0/u;->P:La1/b;

    iget-object v1, p0, Lz0/u;->K:Lz0/k4;

    iget-object v2, p0, Lz0/u;->R:La1/c;

    invoke-virtual {v0, p1, v1, v2}, La1/b;->u(Lz0/b;Lz0/k4;La1/c;)V

    new-instance p1, La1/c;

    invoke-direct {p1}, La1/c;-><init>()V

    iput-object p1, p0, Lz0/u;->R:La1/c;

    return-void
.end method

.method private final j0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/u;->p:[I

    iput-object v0, p0, Lz0/u;->q:Landroidx/collection/e0;

    return-void
.end method

.method private final j1(Lz0/a3;)V
    .locals 4

    iget-object v0, p0, Lz0/u;->x:Landroidx/collection/g0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/g0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/g0;-><init>(IILj7/h;)V

    iput-object v0, p0, Lz0/u;->x:Landroidx/collection/g0;

    :cond_0
    iget-object v1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v1}, Lz0/j4;->k()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroidx/collection/g0;->r(ILjava/lang/Object;)V

    return-void
.end method

.method private final k1(III)V
    .locals 2

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-static {v0, p1, p2, p3}, Lz0/y;->m(Lz0/j4;III)I

    move-result p3

    :goto_0
    if-lez p1, :cond_1

    if-eq p1, p3, :cond_1

    invoke-virtual {v0, p1}, Lz0/j4;->K(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v1}, La1/b;->A()V

    :cond_0
    invoke-virtual {v0, p1}, Lz0/j4;->Q(I)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, p3}, Lz0/u;->u0(II)V

    return-void
.end method

.method private final l0(IIJ)J
    .locals 9

    const/4 v0, 0x0

    int-to-long v1, v0

    const/4 v3, 0x3

    move v4, v0

    :goto_0
    if-ltz p1, :cond_3

    if-ne p1, p2, :cond_0

    invoke-static {p3, p4, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide p1

    :goto_1
    xor-long/2addr p1, v1

    return-wide p1

    :cond_0
    iget-object v5, p0, Lz0/u;->J:Lz0/j4;

    invoke-direct {p0, v5, p1}, Lz0/u;->N0(Lz0/j4;I)I

    move-result v5

    const v6, 0x78cc281

    if-ne v5, v6, :cond_1

    int-to-long p1, v5

    invoke-static {p1, p2, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    iget-object v6, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v6, p1}, Lz0/j4;->H(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v0

    goto :goto_2

    :cond_2
    invoke-direct {p0, p1}, Lz0/u;->c1(I)I

    move-result v6

    :goto_2
    int-to-long v7, v5

    invoke-static {v7, v8, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v7

    xor-long/2addr v1, v7

    int-to-long v5, v6

    invoke-static {v5, v6, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v5

    xor-long/2addr v1, v5

    add-int/lit8 v3, v3, 0x6

    rem-int/lit8 v3, v3, 0x40

    add-int/lit8 v4, v4, 0x6

    rem-int/lit8 v4, v4, 0x40

    iget-object v5, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v5, p1}, Lz0/j4;->Q(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-wide v1
.end method

.method private final l1()Lz0/b;
    .locals 4

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz0/u;->L:Lz0/n4;

    invoke-static {v0}, Lz0/y;->K(Lz0/n4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v0}, Lz0/n4;->Z()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v1, v0}, Lz0/n4;->C0(I)I

    move-result v1

    :goto_0
    move v3, v1

    move v1, v0

    move v0, v3

    iget-object v2, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v2}, Lz0/n4;->a0()I

    move-result v2

    if-eq v0, v2, :cond_0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v1, v0}, Lz0/n4;->C0(I)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v0, v1}, Lz0/n4;->B(I)Lz0/b;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-static {v0}, Lz0/y;->J(Lz0/j4;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->k()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v1, v0}, Lz0/j4;->Q(I)I

    move-result v1

    :goto_1
    move v3, v1

    move v1, v0

    move v0, v3

    iget-object v2, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v2}, Lz0/j4;->u()I

    move-result v2

    if-eq v0, v2, :cond_3

    if-ltz v0, :cond_3

    iget-object v1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v1, v0}, Lz0/j4;->Q(I)I

    move-result v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0, v1}, Lz0/j4;->a(I)Lz0/b;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1
.end method

.method private final m0()V
    .locals 1

    iget-object v0, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v0}, Lz0/n4;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Check failed"

    invoke-static {v0}, Lz0/y;->t(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lz0/u;->F0()V

    return-void
.end method

.method private final m1()V
    .locals 4

    iget-object v0, p0, Lz0/u;->d:Lz0/k4;

    invoke-virtual {v0}, Lz0/k4;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz0/u;->H0()Lz0/d0;

    move-result-object v0

    invoke-virtual {v0}, Lz0/d0;->Y()V

    new-instance v0, La1/a;

    invoke-direct {v0}, La1/a;-><init>()V

    iput-object v0, p0, Lz0/u;->O:La1/a;

    iget-object v1, p0, Lz0/u;->d:Lz0/k4;

    invoke-virtual {v1}, Lz0/k4;->z()Lz0/j4;

    move-result-object v1

    :try_start_0
    iput-object v1, p0, Lz0/u;->J:Lz0/j4;

    iget-object v2, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v2}, La1/b;->o()La1/a;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, v0}, La1/b;->T(La1/a;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lz0/u;->n1(I)V

    iget-object v0, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v0}, La1/b;->M()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3}, La1/b;->T(La1/a;)V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Lz0/j4;->d()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v2, v3}, La1/b;->T(La1/a;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {v1}, Lz0/j4;->d()V

    throw v0

    :cond_0
    return-void
.end method

.method private final n0()Lz0/a3;
    .locals 1

    iget-object v0, p0, Lz0/u;->N:Lz0/a3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->u()I

    move-result v0

    invoke-direct {p0, v0}, Lz0/u;->o0(I)Lz0/a3;

    move-result-object v0

    return-object v0
.end method

.method private final n1(I)V
    .locals 3

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0, p1}, Lz0/j4;->K(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v1}, La1/b;->i()V

    iget-object v1, p0, Lz0/u;->P:La1/b;

    iget-object v2, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v2, p1}, Lz0/j4;->M(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, La1/b;->w(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, p1, p1, v0, v1}, Lz0/u;->o1(Lz0/u;IIZI)I

    iget-object p1, p0, Lz0/u;->P:La1/b;

    invoke-virtual {p1}, La1/b;->i()V

    if-eqz v0, :cond_1

    iget-object p1, p0, Lz0/u;->P:La1/b;

    invoke-virtual {p1}, La1/b;->A()V

    :cond_1
    return-void
.end method

.method private final o0(I)Lz0/a3;
    .locals 5

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    const/16 v2, 0xca

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lz0/u;->M:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v0}, Lz0/n4;->a0()I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    iget-object v3, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v3, v0}, Lz0/n4;->f0(I)I

    move-result v3

    if-ne v3, v2, :cond_0

    iget-object v3, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v3, v0}, Lz0/n4;->g0(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lz0/y;->C()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {p1, v0}, Lz0/n4;->d0(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lz0/a3;

    iput-object p1, p0, Lz0/u;->N:Lz0/a3;

    return-object p1

    :cond_0
    iget-object v3, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v3, v0}, Lz0/n4;->C0(I)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->x()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    if-lez p1, :cond_5

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0, p1}, Lz0/j4;->D(I)I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0, p1}, Lz0/j4;->E(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lz0/y;->C()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lz0/u;->x:Landroidx/collection/g0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/collection/n;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/a3;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0, p1}, Lz0/j4;->A(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lz0/a3;

    :cond_3
    iput-object v0, p0, Lz0/u;->N:Lz0/a3;

    return-object v0

    :cond_4
    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0, p1}, Lz0/j4;->Q(I)I

    move-result p1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lz0/u;->w:Lz0/a3;

    iput-object p1, p0, Lz0/u;->N:Lz0/a3;

    return-object p1
.end method

.method private static final o1(Lz0/u;IIZI)I
    .locals 9

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0, p2}, Lz0/j4;->G(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p2}, Lz0/j4;->D(I)I

    move-result p1

    invoke-virtual {v0, p2}, Lz0/j4;->E(I)Ljava/lang/Object;

    move-result-object p3

    const/16 p4, 0xce

    if-ne p1, p4, :cond_2

    invoke-static {}, Lz0/y;->H()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, p2, v2}, Lz0/j4;->C(II)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Lz0/u$a;

    if-eqz p3, :cond_0

    check-cast p1, Lz0/u$a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lz0/u$a;->a()Lz0/u$b;

    move-result-object p1

    invoke-virtual {p1}, Lz0/u$b;->x()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz0/u;

    invoke-direct {p3}, Lz0/u;->m1()V

    iget-object p4, p0, Lz0/u;->c:Lz0/a0;

    invoke-virtual {p3}, Lz0/u;->H0()Lz0/d0;

    move-result-object p3

    invoke-virtual {p4, p3}, Lz0/a0;->s(Lz0/s0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2}, Lz0/j4;->O(I)I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v0, p2}, Lz0/j4;->K(I)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    invoke-virtual {v0, p2}, Lz0/j4;->O(I)I

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v0, p2}, Lz0/j4;->e(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, p2}, Lz0/j4;->F(I)I

    move-result v1

    add-int/2addr v1, p2

    add-int/lit8 v4, p2, 0x1

    move v5, v2

    :goto_2
    if-ge v4, v1, :cond_a

    invoke-virtual {v0, v4}, Lz0/j4;->K(I)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v7, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v7}, La1/b;->i()V

    iget-object v7, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v0, v4}, Lz0/j4;->M(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, La1/b;->w(Ljava/lang/Object;)V

    :cond_5
    if-nez v6, :cond_7

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    move v7, v2

    goto :goto_4

    :cond_7
    :goto_3
    move v7, v3

    :goto_4
    if-eqz v6, :cond_8

    move v8, v2

    goto :goto_5

    :cond_8
    add-int v8, p4, v5

    :goto_5
    invoke-static {p0, p1, v4, v7, v8}, Lz0/u;->o1(Lz0/u;IIZI)I

    move-result v7

    add-int/2addr v5, v7

    if-eqz v6, :cond_9

    iget-object v6, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v6}, La1/b;->i()V

    iget-object v6, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v6}, La1/b;->A()V

    :cond_9
    invoke-virtual {v0, v4}, Lz0/j4;->F(I)I

    move-result v6

    add-int/2addr v4, v6

    goto :goto_2

    :cond_a
    invoke-virtual {v0, p2}, Lz0/j4;->K(I)Z

    move-result p0

    if-eqz p0, :cond_b

    return v3

    :cond_b
    return v5

    :cond_c
    invoke-virtual {v0, p2}, Lz0/j4;->K(I)Z

    move-result p0

    if-eqz p0, :cond_d

    return v3

    :cond_d
    invoke-virtual {v0, p2}, Lz0/j4;->O(I)I

    move-result p0

    return p0
.end method

.method private final p0()Ljava/util/List;
    .locals 7

    iget-boolean v0, p0, Lz0/u;->E:Z

    if-nez v0, :cond_0

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lz0/u;->L:Lz0/n4;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ll1/b;->c(Lz0/n4;Ljava/lang/Object;ILjava/lang/Integer;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lz0/u;->J:Lz0/j4;

    invoke-static {v1}, Ll1/b;->a(Lz0/j4;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lz0/u;->a1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private final q1()V
    .locals 2

    iget v0, p0, Lz0/u;->m:I

    iget-object v1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v1}, Lz0/j4;->T()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lz0/u;->m:I

    return-void
.end method

.method private final r1()V
    .locals 1

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->v()I

    move-result v0

    iput v0, p0, Lz0/u;->m:I

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->U()V

    return-void
.end method

.method private final s0(Landroidx/collection/p0;Li7/p;)V
    .locals 6

    iget-boolean v0, p0, Lz0/u;->H:Z

    if-eqz v0, :cond_0

    const-string v0, "Reentrant composition is not supported"

    invoke-static {v0}, Lz0/y;->t(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lz0/u;->h:Lz0/m0;

    invoke-virtual {v0}, Lz0/m0;->a()Ll1/l;

    sget-object v0, Lh1/v;->a:Lh1/v;

    const-string v1, "Compose:recompose"

    invoke-virtual {v0, v1}, Lh1/v;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-static {}, Lj1/w;->M()Lj1/l;

    move-result-object v2

    invoke-virtual {v2}, Lj1/l;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/collection/s;->a(J)I

    move-result v2

    iput v2, p0, Lz0/u;->D:I

    const/4 v2, 0x0

    iput-object v2, p0, Lz0/u;->x:Landroidx/collection/g0;

    invoke-virtual {p0, p1}, Lz0/u;->D1(Landroidx/collection/p0;)V

    const/4 p1, 0x0

    iput p1, p0, Lz0/u;->l:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lz0/u;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-direct {p0}, Lz0/u;->A1()V

    invoke-virtual {p0}, Lz0/u;->W0()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lz0/u;->I1(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object v4, p0, Lz0/u;->F:Lz0/u$c;

    invoke-static {}, Lz0/b5;->a()Lb1/c;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v4}, Lb1/c;->b(Ljava/lang/Object;)Z

    const/16 v4, 0xc8

    if-eqz p2, :cond_2

    invoke-static {}, Lz0/y;->D()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v4, v3}, Lz0/u;->x1(ILjava/lang/Object;)V

    invoke-static {p0, p2}, Lh1/h;->a(Lz0/o;Li7/p;)V

    invoke-direct {p0}, Lz0/u;->w0()V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_2
    iget-boolean p2, p0, Lz0/u;->s:Z

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lz0/u;->y:Z

    if-eqz p2, :cond_4

    :cond_3
    if-eqz v3, :cond_4

    sget-object p2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v3, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, Lz0/y;->D()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, v4, p2}, Lz0/u;->x1(ILjava/lang/Object;)V

    const/4 p2, 0x2

    invoke-static {v3, p2}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li7/p;

    invoke-static {p0, p2}, Lh1/h;->a(Lz0/o;Li7/p;)V

    invoke-direct {p0}, Lz0/u;->w0()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lz0/u;->p1()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    invoke-virtual {v5}, Lb1/c;->n()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {v5, p2}, Lb1/c;->t(I)Ljava/lang/Object;

    invoke-direct {p0}, Lz0/u;->y0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-boolean p1, p0, Lz0/u;->H:Z

    iget-object p1, p0, Lz0/u;->u:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lz0/u;->m0()V

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0, v1}, Lh1/v;->b(Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception p1

    goto :goto_4

    :goto_2
    :try_start_5
    invoke-virtual {v5}, Lb1/c;->n()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v5, v0}, Lb1/c;->t(I)Ljava/lang/Object;

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    new-instance v0, Lz0/r;

    invoke-direct {v0, p0}, Lz0/r;-><init>(Lz0/u;)V

    invoke-static {p2, v0}, Ll1/d;->b(Ljava/lang/Throwable;Li7/a;)Ljava/lang/Throwable;

    move-result-object p2

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_7
    iput-boolean p1, p0, Lz0/u;->H:Z

    iget-object p1, p0, Lz0/u;->u:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lz0/u;->b0()V

    invoke-direct {p0}, Lz0/u;->m0()V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_4
    sget-object p2, Lh1/v;->a:Lh1/v;

    invoke-virtual {p2, v1}, Lh1/v;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method private final s1(ILjava/lang/Integer;)Ljava/util/List;
    .locals 1

    iget-boolean v0, p0, Lz0/u;->E:Z

    if-nez v0, :cond_0

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lz0/u;->d:Lz0/k4;

    invoke-virtual {v0}, Lz0/k4;->z()Lz0/j4;

    move-result-object v0

    :try_start_0
    invoke-static {v0, p1, p2}, Ll1/b;->g(Lz0/j4;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lz0/j4;->d()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lz0/j4;->d()V

    throw p1
.end method

.method private static final t0(Lz0/u;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lz0/u;->p0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final t1(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_3

    instance-of v0, p1, Lz0/c4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lz0/c4;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lz0/c4;->b()Lz0/b4;

    move-result-object v1

    :cond_1
    if-ne v1, p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private final u0(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0, p1}, Lz0/j4;->Q(I)I

    move-result v0

    invoke-direct {p0, v0, p2}, Lz0/u;->u0(II)V

    iget-object p2, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {p2, p1}, Lz0/j4;->K(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lz0/u;->P:La1/b;

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-direct {p0, v0, p1}, Lz0/u;->Y0(Lz0/j4;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, La1/b;->w(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final v0(Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lz0/u;->o:Lz0/j1;

    invoke-virtual {v1}, Lz0/j1;->e()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Lz0/u;->n()Z

    move-result v3

    const/16 v4, 0xcf

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v3}, Lz0/n4;->a0()I

    move-result v3

    iget-object v7, v0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v7, v3}, Lz0/n4;->f0(I)I

    move-result v7

    iget-object v8, v0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v8, v3}, Lz0/n4;->g0(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v9, v3}, Lz0/n4;->d0(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_1

    if-eqz v3, :cond_0

    if-ne v7, v4, :cond_0

    sget-object v4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0}, Lz0/u;->A()J

    move-result-wide v7

    int-to-long v9, v1

    xor-long/2addr v7, v9

    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v7

    int-to-long v3, v3

    xor-long/2addr v3, v7

    invoke-static {v3, v4, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    iput-wide v3, v0, Lz0/u;->W:J

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lz0/u;->A()J

    move-result-wide v3

    int-to-long v8, v1

    xor-long/2addr v3, v8

    invoke-static {v3, v4, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    int-to-long v7, v7

    :goto_0
    xor-long/2addr v3, v7

    invoke-static {v3, v4, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    iput-wide v3, v0, Lz0/u;->W:J

    goto/16 :goto_4

    :cond_1
    instance-of v1, v8, Ljava/lang/Enum;

    if-eqz v1, :cond_2

    check-cast v8, Ljava/lang/Enum;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_1
    invoke-virtual {v0}, Lz0/u;->A()J

    move-result-wide v3

    int-to-long v7, v5

    xor-long/2addr v3, v7

    invoke-static {v3, v4, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    int-to-long v7, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v3}, Lz0/j4;->u()I

    move-result v3

    iget-object v7, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v7, v3}, Lz0/j4;->D(I)I

    move-result v7

    iget-object v8, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v8, v3}, Lz0/j4;->E(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v9, v3}, Lz0/j4;->A(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_5

    if-eqz v3, :cond_4

    if-ne v7, v4, :cond_4

    sget-object v4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0}, Lz0/u;->A()J

    move-result-wide v7

    int-to-long v9, v1

    xor-long/2addr v7, v9

    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v7

    int-to-long v3, v3

    xor-long/2addr v3, v7

    invoke-static {v3, v4, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    iput-wide v3, v0, Lz0/u;->W:J

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lz0/u;->A()J

    move-result-wide v3

    int-to-long v8, v1

    xor-long/2addr v3, v8

    invoke-static {v3, v4, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    int-to-long v7, v7

    :goto_2
    xor-long/2addr v3, v7

    invoke-static {v3, v4, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    iput-wide v3, v0, Lz0/u;->W:J

    goto :goto_4

    :cond_5
    instance-of v1, v8, Ljava/lang/Enum;

    if-eqz v1, :cond_6

    check-cast v8, Ljava/lang/Enum;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_3
    invoke-virtual {v0}, Lz0/u;->A()J

    move-result-wide v3

    int-to-long v7, v5

    xor-long/2addr v3, v7

    invoke-static {v3, v4, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    int-to-long v7, v1

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :goto_4
    iget v1, v0, Lz0/u;->m:I

    iget-object v3, v0, Lz0/u;->k:Lz0/y2;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lz0/y2;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_d

    invoke-virtual {v3}, Lz0/y2;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lz0/y2;->f()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lj1/c;->e(Ljava/util/List;)Ljava/util/Set;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    move v11, v5

    move v12, v11

    move v13, v12

    :goto_5
    if-ge v11, v10, :cond_c

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz0/o1;

    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v3, v14}, Lz0/y2;->g(Lz0/o1;)I

    move-result v15

    iget-object v2, v0, Lz0/u;->P:La1/b;

    invoke-virtual {v3}, Lz0/y2;->e()I

    move-result v16

    add-int v15, v15, v16

    invoke-virtual {v14}, Lz0/o1;->c()I

    move-result v5

    invoke-virtual {v2, v15, v5}, La1/b;->Q(II)V

    invoke-virtual {v14}, Lz0/o1;->b()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Lz0/y2;->n(II)Z

    iget-object v2, v0, Lz0/u;->P:La1/b;

    invoke-virtual {v14}, Lz0/o1;->b()I

    move-result v5

    invoke-virtual {v2, v5}, La1/b;->y(I)V

    iget-object v2, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v14}, Lz0/o1;->b()I

    move-result v5

    invoke-virtual {v2, v5}, Lz0/j4;->R(I)V

    invoke-direct {v0}, Lz0/u;->h1()V

    iget-object v2, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v2}, Lz0/j4;->T()I

    iget-object v2, v0, Lz0/u;->u:Ljava/util/List;

    invoke-virtual {v14}, Lz0/o1;->b()I

    move-result v5

    invoke-virtual {v14}, Lz0/o1;->b()I

    move-result v15

    move-object/from16 v17, v4

    iget-object v4, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v14}, Lz0/o1;->b()I

    move-result v14

    invoke-virtual {v4, v14}, Lz0/j4;->F(I)I

    move-result v4

    add-int/2addr v15, v4

    invoke-static {v2, v5, v15}, Lz0/y;->o(Ljava/util/List;II)V

    :goto_6
    add-int/lit8 v11, v11, 0x1

    :cond_7
    move-object/from16 v4, v17

    :goto_7
    const/4 v2, 0x1

    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v17, v4

    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    if-ge v12, v9, :cond_7

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/o1;

    if-eq v2, v14, :cond_b

    invoke-virtual {v3, v2}, Lz0/y2;->g(Lz0/o1;)I

    move-result v4

    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eq v4, v13, :cond_a

    invoke-virtual {v3, v2}, Lz0/y2;->o(Lz0/o1;)I

    move-result v5

    iget-object v14, v0, Lz0/u;->P:La1/b;

    invoke-virtual {v3}, Lz0/y2;->e()I

    move-result v15

    add-int/2addr v15, v4

    invoke-virtual {v3}, Lz0/y2;->e()I

    move-result v18

    move-object/from16 v19, v6

    add-int v6, v13, v18

    invoke-virtual {v14, v15, v6, v5}, La1/b;->x(III)V

    invoke-virtual {v3, v4, v13, v5}, Lz0/y2;->j(III)V

    goto :goto_8

    :cond_a
    move-object/from16 v19, v6

    goto :goto_8

    :cond_b
    move-object/from16 v19, v6

    add-int/lit8 v11, v11, 0x1

    :goto_8
    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v3, v2}, Lz0/y2;->o(Lz0/o1;)I

    move-result v2

    add-int/2addr v13, v2

    move-object/from16 v4, v17

    move-object/from16 v6, v19

    goto :goto_7

    :cond_c
    move-object/from16 v17, v4

    iget-object v2, v0, Lz0/u;->P:La1/b;

    invoke-virtual {v2}, La1/b;->i()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_d

    iget-object v2, v0, Lz0/u;->P:La1/b;

    iget-object v3, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v3}, Lz0/j4;->m()I

    move-result v3

    invoke-virtual {v2, v3}, La1/b;->y(I)V

    iget-object v2, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v2}, Lz0/j4;->U()V

    :cond_d
    invoke-virtual {v0}, Lz0/u;->n()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v3, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v3}, Lz0/j4;->w()I

    move-result v3

    if-lez v3, :cond_e

    iget-object v4, v0, Lz0/u;->P:La1/b;

    invoke-virtual {v4, v3}, La1/b;->Y(I)V

    :cond_e
    iget v3, v0, Lz0/u;->l:I

    :goto_9
    iget-object v4, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v4}, Lz0/j4;->I()Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v4}, Lz0/j4;->k()I

    move-result v4

    invoke-direct {v0}, Lz0/u;->h1()V

    iget-object v5, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v5}, Lz0/j4;->T()I

    move-result v5

    iget-object v6, v0, Lz0/u;->P:La1/b;

    invoke-virtual {v6, v3, v5}, La1/b;->Q(II)V

    iget-object v5, v0, Lz0/u;->u:Ljava/util/List;

    iget-object v6, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v6}, Lz0/j4;->k()I

    move-result v6

    invoke-static {v5, v4, v6}, Lz0/y;->o(Ljava/util/List;II)V

    goto :goto_9

    :cond_f
    if-eqz v2, :cond_11

    if-eqz p1, :cond_10

    iget-object v1, v0, Lz0/u;->R:La1/c;

    invoke-virtual {v1}, La1/c;->c()V

    const/4 v1, 0x1

    :cond_10
    iget-object v3, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v3}, Lz0/j4;->f()V

    iget-object v3, v0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v3}, Lz0/n4;->a0()I

    move-result v3

    iget-object v4, v0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v4}, Lz0/n4;->R()I

    iget-object v4, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v4}, Lz0/j4;->t()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-direct {v0, v3}, Lz0/u;->S0(I)I

    move-result v3

    iget-object v4, v0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v4}, Lz0/n4;->S()V

    iget-object v4, v0, Lz0/u;->L:Lz0/n4;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lz0/n4;->J(Z)V

    iget-object v4, v0, Lz0/u;->Q:Lz0/b;

    invoke-direct {v0, v4}, Lz0/u;->i1(Lz0/b;)V

    const/4 v5, 0x0

    iput-boolean v5, v0, Lz0/u;->V:Z

    iget-object v4, v0, Lz0/u;->d:Lz0/k4;

    invoke-virtual {v4}, Lz0/k4;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-direct {v0, v3, v5}, Lz0/u;->E1(II)V

    invoke-direct {v0, v3, v1}, Lz0/u;->F1(II)V

    goto :goto_a

    :cond_11
    const/4 v5, 0x1

    if-eqz p1, :cond_12

    iget-object v3, v0, Lz0/u;->P:La1/b;

    invoke-virtual {v3}, La1/b;->A()V

    :cond_12
    iget-object v3, v0, Lz0/u;->P:La1/b;

    invoke-virtual {v3}, La1/b;->g()V

    iget-object v3, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v3}, Lz0/j4;->u()I

    move-result v3

    invoke-direct {v0, v3}, Lz0/u;->J1(I)I

    move-result v4

    if-eq v1, v4, :cond_13

    invoke-direct {v0, v3, v1}, Lz0/u;->F1(II)V

    :cond_13
    if-eqz p1, :cond_14

    move v1, v5

    :cond_14
    iget-object v3, v0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v3}, Lz0/j4;->g()V

    iget-object v3, v0, Lz0/u;->P:La1/b;

    invoke-virtual {v3}, La1/b;->i()V

    :cond_15
    :goto_a
    invoke-direct {v0, v1, v2}, Lz0/u;->C0(IZ)V

    return-void
.end method

.method private final v1(ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 10

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p0}, Lz0/u;->L1()V

    iget v0, p0, Lz0/u;->n:I

    const/4 v7, 0x0

    const/4 v1, 0x3

    if-nez p2, :cond_1

    if-eqz p4, :cond_0

    const/16 v2, 0xcf

    if-ne p1, v2, :cond_0

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p4, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {p0}, Lz0/u;->A()J

    move-result-wide v4

    invoke-static {v4, v5, v1}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    invoke-static {v4, v5, v1}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v1

    int-to-long v4, v0

    xor-long/2addr v1, v4

    iput-wide v1, p0, Lz0/u;->W:J

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lz0/u;->A()J

    move-result-wide v4

    invoke-static {v4, v5, v1}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v4

    int-to-long v8, p1

    xor-long/2addr v4, v8

    invoke-static {v4, v5, v1}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v1

    int-to-long v4, v0

    xor-long/2addr v1, v4

    iput-wide v1, p0, Lz0/u;->W:J

    goto :goto_1

    :cond_1
    instance-of v0, p2, Ljava/lang/Enum;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lz0/u;->A()J

    move-result-wide v4

    invoke-static {v4, v5, v1}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v4

    int-to-long v8, v0

    xor-long/2addr v4, v8

    invoke-static {v4, v5, v1}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    int-to-long v4, v7

    xor-long/2addr v0, v4

    iput-wide v0, p0, Lz0/u;->W:J

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-nez p2, :cond_3

    iget v1, p0, Lz0/u;->n:I

    add-int/2addr v1, v0

    iput v1, p0, Lz0/u;->n:I

    :cond_3
    sget-object v1, Lz0/h1;->a:Lz0/h1$a;

    invoke-virtual {v1}, Lz0/h1$a;->a()I

    move-result v2

    if-eq p3, v2, :cond_4

    move v8, v0

    goto :goto_2

    :cond_4
    move v8, v7

    :goto_2
    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_a

    iget-object p3, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {p3}, Lz0/j4;->c()V

    iget-object p3, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {p3}, Lz0/n4;->Z()I

    move-result p3

    if-eqz v8, :cond_5

    iget-object p2, p0, Lz0/u;->L:Lz0/n4;

    sget-object p4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p1, p4}, Lz0/n4;->g1(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    if-eqz p4, :cond_7

    iget-object v0, p0, Lz0/u;->L:Lz0/n4;

    if-nez p2, :cond_6

    sget-object p2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p2

    :cond_6
    invoke-virtual {v0, p1, p2, p4}, Lz0/n4;->c1(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object p4, p0, Lz0/u;->L:Lz0/n4;

    if-nez p2, :cond_8

    sget-object p2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p2

    :cond_8
    invoke-virtual {p4, p1, p2}, Lz0/n4;->e1(ILjava/lang/Object;)V

    :goto_3
    iget-object p2, p0, Lz0/u;->k:Lz0/y2;

    if-eqz p2, :cond_9

    new-instance v1, Lz0/o1;

    invoke-direct {p0, p3}, Lz0/u;->S0(I)I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lz0/o1;-><init>(ILjava/lang/Object;III)V

    iget p1, p0, Lz0/u;->l:I

    invoke-virtual {p2}, Lz0/y2;->e()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p2, v1, p1}, Lz0/y2;->i(Lz0/o1;I)V

    invoke-virtual {p2, v1}, Lz0/y2;->h(Lz0/o1;)Z

    :cond_9
    invoke-direct {p0, v8, v9}, Lz0/u;->A0(ZLz0/y2;)V

    return-void

    :cond_a
    move v2, p1

    invoke-virtual {v1}, Lz0/h1$a;->b()I

    move-result p1

    if-eq p3, p1, :cond_b

    goto :goto_4

    :cond_b
    iget-boolean p1, p0, Lz0/u;->A:Z

    if-eqz p1, :cond_c

    move p1, v0

    goto :goto_5

    :cond_c
    :goto_4
    move p1, v7

    :goto_5
    iget-object p3, p0, Lz0/u;->k:Lz0/y2;

    if-nez p3, :cond_e

    iget-object p3, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {p3}, Lz0/j4;->n()I

    move-result p3

    if-nez p1, :cond_d

    if-ne p3, v2, :cond_d

    iget-object p3, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {p3}, Lz0/j4;->o()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-direct {p0, v8, p4}, Lz0/u;->y1(ZLjava/lang/Object;)V

    goto :goto_6

    :cond_d
    new-instance p3, Lz0/y2;

    iget-object v1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v1}, Lz0/j4;->h()Ljava/util/List;

    move-result-object v1

    iget v4, p0, Lz0/u;->l:I

    invoke-direct {p3, v1, v4}, Lz0/y2;-><init>(Ljava/util/List;I)V

    iput-object p3, p0, Lz0/u;->k:Lz0/y2;

    :cond_e
    :goto_6
    iget-object p3, p0, Lz0/u;->k:Lz0/y2;

    if-eqz p3, :cond_16

    invoke-virtual {p3, v2, p2}, Lz0/y2;->d(ILjava/lang/Object;)Lz0/o1;

    move-result-object v1

    if-nez p1, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {p3, v1}, Lz0/y2;->h(Lz0/o1;)Z

    invoke-virtual {v1}, Lz0/o1;->b()I

    move-result p1

    invoke-virtual {p3, v1}, Lz0/y2;->g(Lz0/o1;)I

    move-result p2

    invoke-virtual {p3}, Lz0/y2;->e()I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p0, Lz0/u;->l:I

    invoke-virtual {p3, v1}, Lz0/y2;->m(Lz0/o1;)I

    move-result p2

    invoke-virtual {p3}, Lz0/y2;->a()I

    move-result v0

    sub-int v0, p2, v0

    invoke-virtual {p3}, Lz0/y2;->a()I

    move-result v1

    invoke-virtual {p3, p2, v1}, Lz0/y2;->k(II)V

    iget-object p2, p0, Lz0/u;->P:La1/b;

    invoke-virtual {p2, p1}, La1/b;->y(I)V

    iget-object p2, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {p2, p1}, Lz0/j4;->R(I)V

    if-lez v0, :cond_f

    iget-object p1, p0, Lz0/u;->P:La1/b;

    invoke-virtual {p1, v0}, La1/b;->v(I)V

    :cond_f
    invoke-direct {p0, v8, p4}, Lz0/u;->y1(ZLjava/lang/Object;)V

    goto :goto_9

    :cond_10
    iget-object p1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {p1}, Lz0/j4;->c()V

    iput-boolean v0, p0, Lz0/u;->V:Z

    iput-object v9, p0, Lz0/u;->N:Lz0/a3;

    invoke-direct {p0}, Lz0/u;->z0()V

    iget-object p1, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {p1}, Lz0/n4;->F()V

    iget-object p1, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {p1}, Lz0/n4;->Z()I

    move-result p1

    if-eqz v8, :cond_11

    iget-object p2, p0, Lz0/u;->L:Lz0/n4;

    sget-object p4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, v2, p4}, Lz0/n4;->g1(ILjava/lang/Object;)V

    goto :goto_7

    :cond_11
    if-eqz p4, :cond_13

    iget-object v0, p0, Lz0/u;->L:Lz0/n4;

    if-nez p2, :cond_12

    sget-object p2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p2

    :cond_12
    invoke-virtual {v0, v2, p2, p4}, Lz0/n4;->c1(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    iget-object p4, p0, Lz0/u;->L:Lz0/n4;

    if-nez p2, :cond_14

    sget-object p2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p2

    :cond_14
    invoke-virtual {p4, v2, p2}, Lz0/n4;->e1(ILjava/lang/Object;)V

    :goto_7
    iget-object p2, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {p2, p1}, Lz0/n4;->B(I)Lz0/b;

    move-result-object p2

    iput-object p2, p0, Lz0/u;->Q:Lz0/b;

    new-instance v1, Lz0/o1;

    invoke-direct {p0, p1}, Lz0/u;->S0(I)I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lz0/o1;-><init>(ILjava/lang/Object;III)V

    iget p1, p0, Lz0/u;->l:I

    invoke-virtual {p3}, Lz0/y2;->e()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p3, v1, p1}, Lz0/y2;->i(Lz0/o1;I)V

    invoke-virtual {p3, v1}, Lz0/y2;->h(Lz0/o1;)Z

    new-instance v9, Lz0/y2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_15

    goto :goto_8

    :cond_15
    iget v7, p0, Lz0/u;->l:I

    :goto_8
    invoke-direct {v9, p1, v7}, Lz0/y2;-><init>(Ljava/util/List;I)V

    :cond_16
    :goto_9
    invoke-direct {p0, v8, v9}, Lz0/u;->A0(ZLz0/y2;)V

    return-void
.end method

.method private final w0()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lz0/u;->v0(Z)V

    return-void
.end method

.method private final w1(I)V
    .locals 2

    sget-object v0, Lz0/h1;->a:Lz0/h1$a;

    invoke-virtual {v0}, Lz0/h1$a;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Lz0/u;->v1(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final x1(ILjava/lang/Object;)V
    .locals 2

    sget-object v0, Lz0/h1;->a:Lz0/h1$a;

    invoke-virtual {v0}, Lz0/h1$a;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lz0/u;->v1(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final y0()V
    .locals 1

    invoke-direct {p0}, Lz0/u;->w0()V

    iget-object v0, p0, Lz0/u;->c:Lz0/a0;

    invoke-virtual {v0}, Lz0/a0;->c()V

    invoke-direct {p0}, Lz0/u;->w0()V

    iget-object v0, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v0}, La1/b;->k()V

    invoke-direct {p0}, Lz0/u;->E0()V

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz0/u;->s:Z

    iget-object v0, p0, Lz0/u;->z:Lz0/j1;

    invoke-virtual {v0}, Lz0/j1;->g()I

    move-result v0

    invoke-static {v0}, Lz0/y;->e(I)Z

    move-result v0

    iput-boolean v0, p0, Lz0/u;->y:Z

    return-void
.end method

.method private final y1(ZLjava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {p1}, Lz0/j4;->X()V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {p1}, Lz0/j4;->l()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lz0/u;->P:La1/b;

    invoke-virtual {p1, p2}, La1/b;->a0(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {p1}, Lz0/j4;->W()V

    return-void
.end method

.method private final z0()V
    .locals 1

    iget-object v0, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v0}, Lz0/n4;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz0/u;->K:Lz0/k4;

    invoke-virtual {v0}, Lz0/k4;->A()Lz0/n4;

    move-result-object v0

    iput-object v0, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v0}, Lz0/n4;->U0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz0/u;->M:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/u;->N:Lz0/a3;

    :cond_0
    return-void
.end method


# virtual methods
.method public A()J
    .locals 2

    iget-wide v0, p0, Lz0/u;->W:J

    return-wide v0
.end method

.method public B(ZI)Z
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result p2

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lz0/u;->A:Z

    if-eqz p2, :cond_4

    :cond_0
    iget-object p1, p0, Lz0/u;->S:Lz0/i4;

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lz0/u;->I0()Lz0/l3;

    move-result-object p2

    if-nez p2, :cond_2

    return v0

    :cond_2
    invoke-interface {p1}, Lz0/i4;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lz0/l3;->q()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2, v0}, Lz0/l3;->O(Z)V

    iget-boolean p1, p0, Lz0/u;->A:Z

    invoke-virtual {p2, p1}, Lz0/l3;->M(Z)V

    invoke-virtual {p2, v0}, Lz0/l3;->H(Z)V

    iget-object p1, p0, Lz0/u;->P:La1/b;

    invoke-virtual {p1, p2}, La1/b;->O(Lz0/l3;)V

    iget-object p1, p0, Lz0/u;->c:Lz0/a0;

    invoke-virtual {p1, p2}, Lz0/a0;->r(Lz0/l3;)V

    return v1

    :cond_3
    return v0

    :cond_4
    if-nez p1, :cond_6

    invoke-virtual {p0}, Lz0/u;->u()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    :goto_0
    return v0
.end method

.method public final B1(Lz0/l3;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p1}, Lz0/l3;->h()Lz0/b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v2}, Lz0/j4;->z()Lz0/k4;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz0/b;->d(Lz0/k4;)I

    move-result v0

    iget-boolean v2, p0, Lz0/u;->H:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v2}, Lz0/j4;->k()I

    move-result v2

    if-lt v0, v2, :cond_1

    iget-object v1, p0, Lz0/u;->u:Ljava/util/List;

    invoke-static {v1, v0, p1, p2}, Lz0/y;->k(Ljava/util/List;ILz0/l3;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public C(Lz0/j3;)V
    .locals 1

    instance-of v0, p1, Lz0/l3;

    if-eqz v0, :cond_0

    check-cast p1, Lz0/l3;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lz0/l3;->O(Z)V

    :cond_1
    return-void
.end method

.method public final C1(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lz0/b4;

    if-eqz v0, :cond_1

    new-instance v0, Lz0/c4;

    move-object v1, p1

    check-cast v1, Lz0/b4;

    invoke-direct {p0}, Lz0/u;->l1()Lz0/b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lz0/c4;-><init>(Lz0/b4;Lz0/b;)V

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v1, v0}, La1/b;->N(Lz0/c4;)V

    :cond_0
    iget-object v1, p0, Lz0/u;->e:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Lz0/u;->I1(Ljava/lang/Object;)V

    return-void
.end method

.method public D()La7/i;
    .locals 1

    iget-object v0, p0, Lz0/u;->U:La7/i;

    return-object v0
.end method

.method public final D1(Landroidx/collection/p0;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lz0/u;->u:Ljava/util/List;

    invoke-static {v2}, Lx6/s;->p(Ljava/util/List;)I

    move-result v2

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v2, :cond_2

    iget-object v3, v0, Lz0/u;->u:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/l1;

    invoke-virtual {v3}, Lz0/l1;->c()Lz0/l3;

    move-result-object v4

    invoke-virtual {v4}, Lz0/l3;->h()Lz0/b;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lz0/b;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lz0/l1;->b()I

    move-result v5

    invoke-virtual {v4}, Lz0/b;->a()I

    move-result v6

    if-eq v5, v6, :cond_1

    invoke-virtual {v4}, Lz0/b;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Lz0/l1;->f(I)V

    goto :goto_1

    :cond_0
    iget-object v3, v0, Lz0/u;->u:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    iget-object v2, v1, Landroidx/collection/z0;->b:[Ljava/lang/Object;

    iget-object v3, v1, Landroidx/collection/z0;->c:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/z0;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_7

    const/4 v6, 0x0

    :goto_2
    aget-wide v7, v1, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_6

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v9, :cond_5

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_4

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v2, v12

    aget-object v12, v3, v12

    const-string v14, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v13, v14}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lz0/l3;

    invoke-virtual {v13}, Lz0/l3;->h()Lz0/b;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lz0/b;->a()I

    move-result v14

    iget-object v15, v0, Lz0/u;->u:Ljava/util/List;

    sget-object v5, Lz0/g4;->a:Lz0/g4;

    if-ne v12, v5, :cond_3

    const/4 v12, 0x0

    :cond_3
    new-instance v5, Lz0/l1;

    invoke-direct {v5, v13, v14, v12}, Lz0/l1;-><init>(Lz0/l3;ILjava/lang/Object;)V

    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    if-ne v9, v10, :cond_7

    :cond_6
    if-eq v6, v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    iget-object v1, v0, Lz0/u;->u:Ljava/util/List;

    invoke-static {}, Lz0/y;->i()Ljava/util/Comparator;

    move-result-object v2

    invoke-static {v1, v2}, Lx6/s;->w(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public E()V
    .locals 1

    invoke-direct {p0}, Lz0/u;->w0()V

    invoke-direct {p0}, Lz0/u;->w0()V

    iget-object v0, p0, Lz0/u;->z:Lz0/j1;

    invoke-virtual {v0}, Lz0/j1;->g()I

    move-result v0

    invoke-static {v0}, Lz0/y;->e(I)Z

    move-result v0

    iput-boolean v0, p0, Lz0/u;->y:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/u;->N:Lz0/a3;

    return-void
.end method

.method public F()Lz0/k0;
    .locals 1

    invoke-direct {p0}, Lz0/u;->n0()Lz0/a3;

    move-result-object v0

    return-object v0
.end method

.method public G()Z
    .locals 2

    invoke-virtual {p0}, Lz0/u;->u()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lz0/u;->y:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lz0/u;->I0()Lz0/l3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz0/l3;->k()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final G0()Z
    .locals 1

    iget v0, p0, Lz0/u;->C:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public H()V
    .locals 2

    invoke-direct {p0}, Lz0/u;->K1()V

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, Lz0/y;->t(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-direct {p0, v0}, Lz0/u;->L0(Lz0/j4;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v1, v0}, La1/b;->w(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lz0/u;->A:Z

    if-eqz v1, :cond_1

    instance-of v1, v0, Lz0/j;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v1, v0}, La1/b;->d0(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public H0()Lz0/d0;
    .locals 1

    iget-object v0, p0, Lz0/u;->i:Lz0/d0;

    return-object v0
.end method

.method public I(Li7/a;)V
    .locals 1

    iget-object v0, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v0, p1}, La1/b;->V(Li7/a;)V

    return-void
.end method

.method public final I0()Lz0/l3;
    .locals 2

    iget-object v0, p0, Lz0/u;->G:Ljava/util/ArrayList;

    iget v1, p0, Lz0/u;->C:I

    if-nez v1, :cond_0

    invoke-static {v0}, Lz0/n5;->f(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lz0/n5;->g(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/l3;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final I1(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v0, p1}, Lz0/n4;->j1(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->q()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v1}, La1/b;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lz0/u;->P:La1/b;

    iget-object v2, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v2}, Lz0/j4;->u()I

    move-result v3

    invoke-virtual {v2, v3}, Lz0/j4;->a(I)Lz0/b;

    move-result-object v2

    invoke-virtual {v1, p1, v2, v0}, La1/b;->Z(Ljava/lang/Object;Lz0/b;I)V

    return-void

    :cond_1
    iget-object v1, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v1, p1, v0}, La1/b;->c0(Ljava/lang/Object;I)V

    return-void

    :cond_2
    iget-object v0, p0, Lz0/u;->P:La1/b;

    iget-object v1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v1}, Lz0/j4;->u()I

    move-result v2

    invoke-virtual {v1, v2}, Lz0/j4;->a(I)Lz0/b;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, La1/b;->a(Lz0/b;Ljava/lang/Object;)V

    return-void
.end method

.method public J()V
    .locals 0

    invoke-direct {p0}, Lz0/u;->w0()V

    return-void
.end method

.method public final J0()La1/a;
    .locals 1

    iget-object v0, p0, Lz0/u;->O:La1/a;

    return-object v0
.end method

.method public K(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lz0/u;->C1(Ljava/lang/Object;)V

    return-void
.end method

.method public final K0()Ll1/h;
    .locals 1

    iget-boolean v0, p0, Lz0/u;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz0/u;->T:Ll1/h;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic L()I
    .locals 1

    invoke-static {p0}, Lz0/n;->a(Lz0/o;)I

    move-result v0

    return v0
.end method

.method public M()Lz0/a0;
    .locals 9

    const/16 v0, 0xce

    invoke-static {}, Lz0/y;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lz0/u;->x1(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz0/u;->L:Lz0/n4;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lz0/n4;->r0(Lz0/n4;IILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lz0/u;->W0()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lz0/u$a;

    if-eqz v2, :cond_1

    check-cast v0, Lz0/u$a;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    new-instance v0, Lz0/u$a;

    new-instance v2, Lz0/u$b;

    invoke-virtual {p0}, Lz0/u;->A()J

    move-result-wide v4

    iget-boolean v6, p0, Lz0/u;->r:Z

    iget-boolean v7, p0, Lz0/u;->E:Z

    invoke-virtual {p0}, Lz0/u;->H0()Lz0/d0;

    move-result-object v3

    invoke-static {v3}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lz0/d0;->O()Lz0/m0;

    move-result-object v1

    :cond_3
    move-object v3, p0

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, Lz0/u$b;-><init>(Lz0/u;JZZLz0/m0;)V

    invoke-direct {v0, v2}, Lz0/u$a;-><init>(Lz0/u$b;)V

    invoke-virtual {p0, v0}, Lz0/u;->I1(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v3, p0

    :goto_2
    invoke-virtual {v0}, Lz0/u$a;->a()Lz0/u$b;

    move-result-object v1

    invoke-direct {p0}, Lz0/u;->n0()Lz0/a3;

    move-result-object v2

    invoke-virtual {v1, v2}, Lz0/u$b;->A(Lz0/a3;)V

    invoke-direct {p0}, Lz0/u;->w0()V

    invoke-virtual {v0}, Lz0/u$a;->a()Lz0/u$b;

    move-result-object v0

    return-object v0
.end method

.method public final M0()Lz0/j4;
    .locals 1

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    return-object v0
.end method

.method public N([Lz0/i3;)V
    .locals 6

    invoke-direct {p0}, Lz0/u;->n0()Lz0/a3;

    move-result-object v0

    const/16 v1, 0xc9

    invoke-static {}, Lz0/y;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lz0/u;->x1(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    const/4 v4, 0x0

    invoke-static {p1, v0, v4, v1, v4}, Lz0/l0;->d([Lz0/i3;Lz0/a3;Lz0/a3;ILjava/lang/Object;)Lz0/a3;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lz0/u;->G1(Lz0/a3;Lz0/a3;)Lz0/a3;

    move-result-object p1

    iput-boolean v2, p0, Lz0/u;->M:Z

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v1, v3}, Lz0/j4;->B(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v1, v4}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lz0/a3;

    iget-object v5, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v5, v2}, Lz0/j4;->B(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lz0/a3;

    invoke-static {p1, v0, v5}, Lz0/l0;->c([Lz0/i3;Lz0/a3;Lz0/a3;)Lz0/a3;

    move-result-object p1

    invoke-virtual {p0}, Lz0/u;->u()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lz0/u;->A:Z

    if-nez v4, :cond_2

    invoke-static {v5, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lz0/u;->q1()V

    move-object p1, v1

    goto :goto_2

    :cond_2
    :goto_0
    invoke-direct {p0, v0, p1}, Lz0/u;->G1(Lz0/a3;Lz0/a3;)Lz0/a3;

    move-result-object p1

    iget-boolean v0, p0, Lz0/u;->A:Z

    if-nez v0, :cond_4

    invoke-static {p1, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    move v3, v2

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, p1}, Lz0/u;->j1(Lz0/a3;)V

    :cond_5
    iget-object v0, p0, Lz0/u;->z:Lz0/j1;

    iget-boolean v1, p0, Lz0/u;->y:Z

    invoke-static {v1}, Lz0/y;->f(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lz0/j1;->h(I)V

    iput-boolean v3, p0, Lz0/u;->y:Z

    iput-object p1, p0, Lz0/u;->N:Lz0/a3;

    invoke-static {}, Lz0/y;->C()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lz0/h1;->a:Lz0/h1$a;

    invoke-virtual {v1}, Lz0/h1$a;->a()I

    move-result v1

    const/16 v2, 0xca

    invoke-direct {p0, v2, v0, v1, p1}, Lz0/u;->v1(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public O()V
    .locals 0

    invoke-direct {p0}, Lz0/u;->w0()V

    return-void
.end method

.method public P()V
    .locals 1

    invoke-direct {p0}, Lz0/u;->w0()V

    invoke-direct {p0}, Lz0/u;->w0()V

    iget-object v0, p0, Lz0/u;->z:Lz0/j1;

    invoke-virtual {v0}, Lz0/j1;->g()I

    move-result v0

    invoke-static {v0}, Lz0/y;->e(I)Z

    move-result v0

    iput-boolean v0, p0, Lz0/u;->y:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/u;->N:Lz0/a3;

    return-void
.end method

.method public Q()V
    .locals 0

    invoke-direct {p0}, Lz0/u;->w0()V

    return-void
.end method

.method public R()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lz0/u;->v0(Z)V

    return-void
.end method

.method public R0(Ljava/util/List;)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, Lz0/u;->O0(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lz0/u;->i0()V

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lz0/u;->b0()V

    throw p1
.end method

.method public S(Lz0/i3;)V
    .locals 8

    invoke-direct {p0}, Lz0/u;->n0()Lz0/a3;

    move-result-object v0

    const/16 v1, 0xc9

    invoke-static {}, Lz0/y;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lz0/u;->x1(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lz0/u;->h()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v1, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lz0/t5;

    :goto_0
    invoke-virtual {p1}, Lz0/i3;->b()Lz0/f0;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {v2, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.ProvidedValue<kotlin.Any?>"

    invoke-static {p1, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Lz0/f0;->b(Lz0/i3;Lz0/t5;)Lz0/t5;

    move-result-object v3

    invoke-static {v3, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Lz0/u;->K(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lz0/i3;->a()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v0, v2}, Lz0/l0;->a(Lz0/a3;Lz0/f0;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-interface {v0, v2, v3}, Lz0/a3;->t(Lz0/f0;Lz0/t5;)Lz0/a3;

    move-result-object v0

    :cond_3
    iput-boolean v5, p0, Lz0/u;->M:Z

    goto :goto_5

    :cond_4
    iget-object v4, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v4}, Lz0/j4;->k()I

    move-result v7

    invoke-virtual {v4, v7}, Lz0/j4;->A(I)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v4, v7}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lz0/a3;

    invoke-virtual {p0}, Lz0/u;->u()Z

    move-result v7

    if-eqz v7, :cond_5

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {p1}, Lz0/i3;->a()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {v0, v2}, Lz0/l0;->a(Lz0/a3;Lz0/f0;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    iget-boolean p1, p0, Lz0/u;->y:Z

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean p1, p0, Lz0/u;->y:Z

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    :goto_1
    move-object v0, v4

    goto :goto_3

    :cond_9
    :goto_2
    invoke-interface {v0, v2, v3}, Lz0/a3;->t(Lz0/f0;Lz0/t5;)Lz0/a3;

    move-result-object v0

    :goto_3
    iget-boolean p1, p0, Lz0/u;->A:Z

    if-nez p1, :cond_b

    if-eq v4, v0, :cond_a

    goto :goto_4

    :cond_a
    move v5, v6

    :cond_b
    :goto_4
    move v6, v5

    :goto_5
    if-eqz v6, :cond_c

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-direct {p0, v0}, Lz0/u;->j1(Lz0/a3;)V

    :cond_c
    iget-object p1, p0, Lz0/u;->z:Lz0/j1;

    iget-boolean v1, p0, Lz0/u;->y:Z

    invoke-static {v1}, Lz0/y;->f(Z)I

    move-result v1

    invoke-virtual {p1, v1}, Lz0/j1;->h(I)V

    iput-boolean v6, p0, Lz0/u;->y:Z

    iput-object v0, p0, Lz0/u;->N:Lz0/a3;

    invoke-static {}, Lz0/y;->C()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lz0/h1;->a:Lz0/h1$a;

    invoke-virtual {v1}, Lz0/h1$a;->a()I

    move-result v1

    const/16 v2, 0xca

    invoke-direct {p0, v2, p1, v1, v0}, Lz0/u;->v1(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public T()V
    .locals 2

    invoke-direct {p0}, Lz0/u;->w0()V

    invoke-virtual {p0}, Lz0/u;->I0()Lz0/l3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz0/l3;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lz0/l3;->E(Z)V

    :cond_0
    return-void
.end method

.method public U(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lz0/u;->W0()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lz0/u;->I1(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public V(I)V
    .locals 8

    iget-object v0, p0, Lz0/u;->k:Lz0/y2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lz0/h1;->a:Lz0/h1$a;

    invoke-virtual {v0}, Lz0/h1$a;->a()I

    move-result v0

    invoke-direct {p0, p1, v1, v0, v1}, Lz0/u;->v1(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lz0/u;->L1()V

    iget v0, p0, Lz0/u;->n:I

    invoke-virtual {p0}, Lz0/u;->A()J

    move-result-wide v2

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v5, p1

    xor-long/2addr v2, v5

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v4, v0

    xor-long/2addr v2, v4

    iput-wide v2, p0, Lz0/u;->W:J

    iget v0, p0, Lz0/u;->n:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lz0/u;->n:I

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lz0/j4;->c()V

    iget-object v0, p0, Lz0/u;->L:Lz0/n4;

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lz0/n4;->e1(ILjava/lang/Object;)V

    invoke-direct {p0, v4, v1}, Lz0/u;->A0(ZLz0/y2;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lz0/j4;->n()I

    move-result v3

    if-ne v3, p1, :cond_2

    invoke-virtual {v0}, Lz0/j4;->s()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lz0/j4;->W()V

    invoke-direct {p0, v4, v1}, Lz0/u;->A0(ZLz0/y2;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lz0/j4;->I()Z

    move-result v3

    if-nez v3, :cond_3

    iget v3, p0, Lz0/u;->l:I

    invoke-virtual {v0}, Lz0/j4;->k()I

    move-result v5

    invoke-direct {p0}, Lz0/u;->h1()V

    invoke-virtual {v0}, Lz0/j4;->T()I

    move-result v6

    iget-object v7, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v7, v3, v6}, La1/b;->Q(II)V

    iget-object v3, p0, Lz0/u;->u:Ljava/util/List;

    invoke-virtual {v0}, Lz0/j4;->k()I

    move-result v6

    invoke-static {v3, v5, v6}, Lz0/y;->o(Ljava/util/List;II)V

    :cond_3
    invoke-virtual {v0}, Lz0/j4;->c()V

    iput-boolean v2, p0, Lz0/u;->V:Z

    iput-object v1, p0, Lz0/u;->N:Lz0/a3;

    invoke-direct {p0}, Lz0/u;->z0()V

    iget-object v0, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v0}, Lz0/n4;->F()V

    invoke-virtual {v0}, Lz0/n4;->Z()I

    move-result v2

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lz0/n4;->e1(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lz0/n4;->B(I)Lz0/b;

    move-result-object p1

    iput-object p1, p0, Lz0/u;->Q:Lz0/b;

    invoke-direct {p0, v4, v1}, Lz0/u;->A0(ZLz0/y2;)V

    return-void
.end method

.method public final V0()Z
    .locals 1

    iget-boolean v0, p0, Lz0/u;->H:Z

    return v0
.end method

.method public final W0()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lz0/u;->L1()V

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->L()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, Lz0/u;->A:Z

    if-eqz v1, :cond_1

    instance-of v1, v0, Lz0/f4;

    if-nez v1, :cond_1

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final X0()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lz0/u;->L1()V

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->L()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, Lz0/u;->A:Z

    if-eqz v1, :cond_1

    instance-of v1, v0, Lz0/f4;

    if-nez v1, :cond_1

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v0, Lz0/c4;

    if-eqz v1, :cond_2

    check-cast v0, Lz0/c4;

    invoke-virtual {v0}, Lz0/c4;->b()Lz0/b4;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz0/u;->r:Z

    iput-boolean v0, p0, Lz0/u;->E:Z

    iget-object v0, p0, Lz0/u;->d:Lz0/k4;

    invoke-virtual {v0}, Lz0/k4;->g()V

    iget-object v0, p0, Lz0/u;->K:Lz0/k4;

    invoke-virtual {v0}, Lz0/k4;->g()V

    iget-object v0, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v0}, Lz0/n4;->s1()V

    return-void
.end method

.method public final a1()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lz0/u;->c:Lz0/a0;

    invoke-virtual {v0}, Lz0/a0;->h()Lz0/z;

    move-result-object v0

    instance-of v1, v0, Lz0/d0;

    if-eqz v1, :cond_0

    check-cast v0, Lz0/d0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lz0/d0;->P()Lz0/k4;

    move-result-object v1

    iget-object v2, p0, Lz0/u;->c:Lz0/a0;

    invoke-static {v1, v2}, Ll1/b;->e(Lz0/k4;Lz0/a0;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lz0/d0;->P()Lz0/k4;

    move-result-object v0

    invoke-virtual {v0}, Lz0/k4;->z()Lz0/j4;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ll1/b;->g(Lz0/j4;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lz0/j4;->d()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lz0/j4;->d()V

    throw v1

    :cond_2
    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b()Lz0/j3;
    .locals 1

    invoke-virtual {p0}, Lz0/u;->I0()Lz0/l3;

    move-result-object v0

    return-object v0
.end method

.method public final b1(Li7/a;)V
    .locals 1

    iget-boolean v0, p0, Lz0/u;->H:Z

    if-eqz v0, :cond_0

    const-string v0, "Preparing a composition while composing is not supported"

    invoke-static {v0}, Lz0/y;->t(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lz0/u;->H:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lz0/u;->H:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lz0/u;->H:Z

    throw p1
.end method

.method public c(Z)Z
    .locals 2

    invoke-virtual {p0}, Lz0/u;->W0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz0/u;->I1(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public d()V
    .locals 3

    iget-boolean v0, p0, Lz0/u;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->u()I

    move-result v0

    iget v2, p0, Lz0/u;->B:I

    if-ne v0, v2, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lz0/u;->B:I

    iput-boolean v1, p0, Lz0/u;->A:Z

    :cond_0
    invoke-direct {p0, v1}, Lz0/u;->v0(Z)V

    return-void
.end method

.method public final d1(Landroidx/collection/p0;Lz0/i4;)Z
    .locals 1

    iget-object v0, p0, Lz0/u;->f:La1/a;

    invoke-virtual {v0}, La1/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected applyChanges() to have been called"

    invoke-static {v0}, Lz0/y;->t(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lb1/g;->f(Landroidx/collection/p0;)I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lz0/u;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lz0/u;->s:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    iput-object p2, p0, Lz0/u;->S:Lz0/i4;

    const/4 p2, 0x0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lz0/u;->s0(Landroidx/collection/p0;Li7/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p2, p0, Lz0/u;->S:Lz0/i4;

    iget-object p1, p0, Lz0/u;->f:La1/a;

    invoke-virtual {p1}, La1/a;->d()Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    iput-object p2, p0, Lz0/u;->S:Lz0/i4;

    throw p1
.end method

.method public e(Lz0/f0;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lz0/u;->n0()Lz0/a3;

    move-result-object v0

    invoke-static {v0, p1}, Lz0/l0;->b(Lz0/a3;Lz0/f0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(I)V
    .locals 2

    sget-object v0, Lz0/h1;->a:Lz0/h1$a;

    invoke-virtual {v0}, Lz0/h1$a;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Lz0/u;->v1(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public g(Ljava/lang/Object;Li7/p;)V
    .locals 1

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz0/u;->R:La1/c;

    invoke-virtual {v0, p1, p2}, La1/c;->f(Ljava/lang/Object;Li7/p;)V

    return-void

    :cond_0
    iget-object v0, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v0, p1, p2}, La1/b;->b0(Ljava/lang/Object;Li7/p;)V

    return-void
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz0/u;->X0()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/u;->x:Landroidx/collection/g0;

    return-void
.end method

.method public i(F)Z
    .locals 2

    invoke-virtual {p0}, Lz0/u;->W0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz0/u;->I1(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public j(I)Z
    .locals 2

    invoke-virtual {p0}, Lz0/u;->W0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz0/u;->I1(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public k(J)Z
    .locals 2

    invoke-virtual {p0}, Lz0/u;->W0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz0/u;->I1(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final k0(Landroidx/collection/p0;Li7/p;Lz0/i4;)V
    .locals 1

    iget-object v0, p0, Lz0/u;->f:La1/a;

    invoke-virtual {v0}, La1/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected applyChanges() to have been called"

    invoke-static {v0}, Lz0/y;->t(Ljava/lang/String;)V

    :cond_0
    iput-object p3, p0, Lz0/u;->S:Lz0/i4;

    const/4 p3, 0x0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lz0/u;->s0(Landroidx/collection/p0;Li7/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p3, p0, Lz0/u;->S:Lz0/i4;

    return-void

    :catchall_0
    move-exception p1

    iput-object p3, p0, Lz0/u;->S:Lz0/i4;

    throw p1
.end method

.method public l()Ll1/e;
    .locals 2

    iget-object v0, p0, Lz0/u;->X:Ll1/e;

    if-nez v0, :cond_0

    new-instance v0, Lz0/c0;

    invoke-virtual {p0}, Lz0/u;->H0()Lz0/d0;

    move-result-object v1

    invoke-direct {v0, v1}, Lz0/c0;-><init>(Lz0/z;)V

    iput-object v0, p0, Lz0/u;->X:Ll1/e;

    :cond_0
    return-object v0
.end method

.method public m(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lz0/u;->W0()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lz0/u;->I1(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lz0/u;->V:Z

    return v0
.end method

.method public o(Z)V
    .locals 2

    iget v0, p0, Lz0/u;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-static {v0}, Lz0/y;->t(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    invoke-direct {p0}, Lz0/u;->r1()V

    return-void

    :cond_2
    iget-object p1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {p1}, Lz0/j4;->k()I

    move-result p1

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->j()I

    move-result v0

    iget-object v1, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v1}, La1/b;->d()V

    iget-object v1, p0, Lz0/u;->u:Ljava/util/List;

    invoke-static {v1, p1, v0}, Lz0/y;->o(Ljava/util/List;II)V

    iget-object p1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {p1}, Lz0/j4;->U()V

    :cond_3
    return-void
.end method

.method public p()V
    .locals 3

    sget-object v0, Lz0/h1;->a:Lz0/h1$a;

    invoke-virtual {v0}, Lz0/h1$a;->a()I

    move-result v0

    const/16 v1, -0x7f

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0, v2}, Lz0/u;->v1(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public p1()V
    .locals 13

    iget-object v0, p0, Lz0/u;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lz0/u;->q1()V

    return-void

    :cond_0
    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->n()I

    move-result v1

    invoke-virtual {v0}, Lz0/j4;->o()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lz0/j4;->l()Ljava/lang/Object;

    move-result-object v3

    iget v4, p0, Lz0/u;->n:I

    const/16 v5, 0xcf

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-nez v2, :cond_2

    if-eqz v3, :cond_1

    if-ne v1, v5, :cond_1

    sget-object v8, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v8}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {p0}, Lz0/u;->A()J

    move-result-wide v9

    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v8

    xor-long/2addr v9, v11

    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v8

    int-to-long v10, v4

    xor-long/2addr v8, v10

    iput-wide v8, p0, Lz0/u;->W:J

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lz0/u;->A()J

    move-result-wide v8

    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v8

    int-to-long v10, v1

    xor-long/2addr v8, v10

    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v8

    int-to-long v10, v4

    :goto_0
    xor-long/2addr v8, v10

    iput-wide v8, p0, Lz0/u;->W:J

    goto :goto_2

    :cond_2
    instance-of v8, v2, Ljava/lang/Enum;

    if-eqz v8, :cond_3

    move-object v8, v2

    check-cast v8, Ljava/lang/Enum;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_1
    invoke-virtual {p0}, Lz0/u;->A()J

    move-result-wide v9

    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v8

    xor-long/2addr v9, v11

    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v8

    int-to-long v10, v6

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Lz0/j4;->J()Z

    move-result v8

    const/4 v9, 0x0

    invoke-direct {p0, v8, v9}, Lz0/u;->y1(ZLjava/lang/Object;)V

    invoke-direct {p0}, Lz0/u;->g1()V

    invoke-virtual {v0}, Lz0/j4;->g()V

    if-nez v2, :cond_5

    if-eqz v3, :cond_4

    if-ne v1, v5, :cond_4

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lz0/u;->A()J

    move-result-wide v1

    int-to-long v3, v4

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lz0/u;->W:J

    return-void

    :cond_4
    invoke-virtual {p0}, Lz0/u;->A()J

    move-result-wide v2

    int-to-long v4, v4

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v1

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lz0/u;->W:J

    return-void

    :cond_5
    instance-of v0, v2, Ljava/lang/Enum;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/Enum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0}, Lz0/u;->A()J

    move-result-wide v1

    int-to-long v3, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lz0/u;->W:J

    return-void

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lz0/u;->A()J

    move-result-wide v1

    int-to-long v3, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lz0/u;->W:J

    return-void
.end method

.method public q(I)Lz0/o;
    .locals 0

    invoke-virtual {p0, p1}, Lz0/u;->V(I)V

    invoke-direct {p0}, Lz0/u;->g0()V

    return-object p0
.end method

.method public final q0()V
    .locals 1

    iget-object v0, p0, Lz0/u;->G:Ljava/util/ArrayList;

    invoke-static {v0}, Lz0/n5;->a(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lz0/u;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lz0/u;->f:La1/a;

    invoke-virtual {v0}, La1/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/u;->x:Landroidx/collection/g0;

    return-void
.end method

.method public r(Li7/a;)V
    .locals 3

    invoke-direct {p0}, Lz0/u;->K1()V

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "createNode() can only be called when inserting"

    invoke-static {v0}, Lz0/y;->t(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lz0/u;->o:Lz0/j1;

    invoke-virtual {v0}, Lz0/j1;->c()I

    move-result v0

    iget-object v1, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v1}, Lz0/n4;->a0()I

    move-result v2

    invoke-virtual {v1, v2}, Lz0/n4;->B(I)Lz0/b;

    move-result-object v1

    iget v2, p0, Lz0/u;->m:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lz0/u;->m:I

    iget-object v2, p0, Lz0/u;->R:La1/c;

    invoke-virtual {v2, p1, v0, v1}, La1/c;->b(Li7/a;ILz0/b;)V

    return-void
.end method

.method public final r0()V
    .locals 3

    sget-object v0, Lh1/v;->a:Lh1/v;

    const-string v1, "Compose:Composer.dispose"

    invoke-virtual {v0, v1}, Lh1/v;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lz0/u;->c:Lz0/a0;

    invoke-virtual {v2, p0}, Lz0/a0;->u(Lz0/o;)V

    invoke-virtual {p0}, Lz0/u;->q0()V

    invoke-virtual {p0}, Lz0/u;->v()Lz0/e;

    move-result-object v2

    invoke-interface {v2}, Lz0/e;->clear()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lz0/u;->I:Z

    sget-object v2, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Lh1/v;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    sget-object v2, Lh1/v;->a:Lh1/v;

    invoke-virtual {v2, v1}, Lh1/v;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public s(ILjava/lang/Object;)V
    .locals 2

    sget-object v0, Lz0/h1;->a:Lz0/h1$a;

    invoke-virtual {v0}, Lz0/h1$a;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lz0/u;->v1(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public t()V
    .locals 3

    sget-object v0, Lz0/h1;->a:Lz0/h1$a;

    invoke-virtual {v0}, Lz0/h1$a;->c()I

    move-result v0

    const/16 v1, 0x7d

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0, v2}, Lz0/u;->v1(ILjava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz0/u;->t:Z

    return-void
.end method

.method public u()Z
    .locals 1

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lz0/u;->A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lz0/u;->y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz0/u;->I0()Lz0/l3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz0/l3;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lz0/u;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u1(Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    iget-boolean v0, p0, Lz0/u;->E:Z

    if-nez v0, :cond_0

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lz0/u;->d:Lz0/k4;

    new-instance v1, Lz0/s;

    invoke-direct {v1, p1}, Lz0/s;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ll1/b;->d(Lz0/k4;Li7/l;)Ll1/q;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ll1/q;->a()I

    move-result v0

    invoke-virtual {p1}, Ll1/q;->b()Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lz0/u;->s1(ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lz0/u;->a1()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lx6/s;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public v()Lz0/e;
    .locals 1

    iget-object v0, p0, Lz0/u;->b:Lz0/e;

    return-object v0
.end method

.method public w(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->n()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lz0/u;->B:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v0}, Lz0/j4;->k()I

    move-result v0

    iput v0, p0, Lz0/u;->B:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz0/u;->A:Z

    :cond_0
    sget-object v0, Lz0/h1;->a:Lz0/h1$a;

    invoke-virtual {v0}, Lz0/h1$a;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, Lz0/u;->v1(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public x()Lz0/h4;
    .locals 6

    iget-object v0, p0, Lz0/u;->G:Ljava/util/ArrayList;

    invoke-static {v0}, Lz0/n5;->f(Ljava/util/ArrayList;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz0/u;->G:Ljava/util/ArrayList;

    invoke-static {v0}, Lz0/n5;->i(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/l3;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lz0/l3;->I(Z)V

    invoke-direct {p0, v0}, Lz0/u;->D0(Lz0/l3;)Li7/l;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lz0/u;->P:La1/b;

    invoke-virtual {p0}, Lz0/u;->H0()Lz0/d0;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, La1/b;->f(Li7/l;Lz0/z;)V

    :cond_1
    invoke-virtual {v0}, Lz0/l3;->q()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lz0/l3;->L(Z)V

    iget-object v3, p0, Lz0/u;->P:La1/b;

    invoke-virtual {v3, v0}, La1/b;->j(Lz0/l3;)V

    invoke-virtual {v0, v2}, Lz0/l3;->M(Z)V

    invoke-virtual {v0}, Lz0/l3;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lz0/l3;->K(Z)V

    iput-boolean v2, p0, Lz0/u;->A:Z

    :cond_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lz0/l3;->s()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lz0/l3;->t()Z

    move-result v3

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lz0/u;->r:Z

    if-eqz v3, :cond_6

    :cond_3
    invoke-virtual {v0}, Lz0/l3;->h()Lz0/b;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lz0/u;->L:Lz0/n4;

    invoke-virtual {v1}, Lz0/n4;->a0()I

    move-result v3

    invoke-virtual {v1, v3}, Lz0/n4;->B(I)Lz0/b;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lz0/u;->J:Lz0/j4;

    invoke-virtual {v1}, Lz0/j4;->u()I

    move-result v3

    invoke-virtual {v1, v3}, Lz0/j4;->a(I)Lz0/b;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lz0/l3;->D(Lz0/b;)V

    :cond_5
    invoke-virtual {v0, v2}, Lz0/l3;->F(Z)V

    move-object v1, v0

    :cond_6
    invoke-direct {p0, v2}, Lz0/u;->v0(Z)V

    return-object v1
.end method

.method public final x0()V
    .locals 3

    iget-boolean v0, p0, Lz0/u;->H:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lz0/u;->B:I

    const/16 v2, 0x64

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, Lz0/b3;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lz0/u;->B:I

    iput-boolean v1, p0, Lz0/u;->A:Z

    return-void
.end method

.method public y()V
    .locals 3

    sget-object v0, Lz0/h1;->a:Lz0/h1$a;

    invoke-virtual {v0}, Lz0/h1$a;->b()I

    move-result v0

    const/16 v1, 0x7d

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0, v2}, Lz0/u;->v1(ILjava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz0/u;->t:Z

    return-void
.end method

.method public z()V
    .locals 1

    iget v0, p0, Lz0/u;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Lz0/y;->t(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lz0/u;->n()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lz0/u;->I0()Lz0/l3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lz0/l3;->C()V

    :cond_2
    iget-object v0, p0, Lz0/u;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lz0/u;->r1()V

    return-void

    :cond_3
    invoke-direct {p0}, Lz0/u;->g1()V

    :cond_4
    return-void
.end method

.method public final z1()V
    .locals 1

    const/16 v0, 0x64

    iput v0, p0, Lz0/u;->B:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz0/u;->A:Z

    return-void
.end method
