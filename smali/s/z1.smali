.class public final Ls/z1;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/i0;
.implements Lk2/f2;


# instance fields
.field private D:Ls/f2;

.field private E:Z

.field private F:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ls/f2;ZZ)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p1, p0, Ls/z1;->D:Ls/f2;

    iput-boolean p2, p0, Ls/z1;->E:Z

    iput-boolean p3, p0, Ls/z1;->F:Z

    return-void
.end method

.method public static synthetic h2(Ls/z1;)F
    .locals 0

    invoke-static {p0}, Ls/z1;->l2(Ls/z1;)F

    move-result p0

    return p0
.end method

.method public static synthetic i2(Landroidx/compose/ui/layout/s;IILandroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls/z1;->o2(Landroidx/compose/ui/layout/s;IILandroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j2(Ls/z1;)F
    .locals 0

    invoke-static {p0}, Ls/z1;->m2(Ls/z1;)F

    move-result p0

    return p0
.end method

.method public static synthetic k2(Ls/z1;ILandroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls/z1;->n2(Ls/z1;ILandroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final l2(Ls/z1;)F
    .locals 0

    iget-object p0, p0, Ls/z1;->D:Ls/f2;

    invoke-virtual {p0}, Ls/f2;->r()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private static final m2(Ls/z1;)F
    .locals 0

    iget-object p0, p0, Ls/z1;->D:Ls/f2;

    invoke-virtual {p0}, Ls/f2;->q()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private static final n2(Ls/z1;ILandroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 3

    iget-object v0, p0, Ls/z1;->D:Ls/f2;

    invoke-virtual {v0}, Ls/f2;->r()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    if-le v0, p1, :cond_1

    move v0, p1

    :cond_1
    iget-boolean v2, p0, Ls/z1;->E:Z

    if-eqz v2, :cond_2

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_2
    neg-int v0, v0

    :goto_0
    iget-boolean p0, p0, Ls/z1;->F:Z

    if-eqz p0, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    if-eqz p0, :cond_4

    move v1, v0

    :cond_4
    new-instance p0, Ls/v1;

    invoke-direct {p0, p2, p1, v1}, Ls/v1;-><init>(Landroidx/compose/ui/layout/s;II)V

    invoke-virtual {p3, p0}, Landroidx/compose/ui/layout/s$a;->k0(Li7/l;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final o2(Landroidx/compose/ui/layout/s;IILandroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 8

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v0, p3

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/layout/s$a;->S(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFLi7/l;ILjava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public B(Li2/m;Li2/l;I)I
    .locals 0

    iget-boolean p1, p0, Ls/z1;->F:Z

    if-eqz p1, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Li2/l;->P(I)I

    move-result p1

    return p1
.end method

.method public K0(Lr2/c0;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lr2/a0;->k0(Lr2/c0;Z)V

    new-instance v0, Lr2/i;

    new-instance v1, Ls/x1;

    invoke-direct {v1, p0}, Ls/x1;-><init>(Ls/z1;)V

    new-instance v2, Ls/y1;

    invoke-direct {v2, p0}, Ls/y1;-><init>(Ls/z1;)V

    iget-boolean v3, p0, Ls/z1;->E:Z

    invoke-direct {v0, v1, v2, v3}, Lr2/i;-><init>(Li7/a;Li7/a;Z)V

    iget-boolean v1, p0, Ls/z1;->F:Z

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Lr2/a0;->l0(Lr2/c0;Lr2/i;)V

    return-void

    :cond_0
    invoke-static {p1, v0}, Lr2/a0;->R(Lr2/c0;Lr2/i;)V

    return-void
.end method

.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->c(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public b(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;
    .locals 10

    iget-boolean v0, p0, Ls/z1;->F:Z

    if-eqz v0, :cond_0

    sget-object v0, Lu/d1;->c:Lu/d1;

    goto :goto_0

    :cond_0
    sget-object v0, Lu/d1;->d:Lu/d1;

    :goto_0
    invoke-static {p3, p4, v0}, Ls/u;->a(JLu/d1;)V

    iget-boolean v0, p0, Ls/z1;->F:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lg3/b;->k(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Ls/z1;->F:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Lg3/b;->l(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v9}, Lg3/b;->d(JIIIIILjava/lang/Object;)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result p3

    invoke-static {v2, v3}, Lg3/b;->l(J)I

    move-result p4

    invoke-static {p3, p4}, Lp7/j;->h(II)I

    move-result v1

    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->t0()I

    move-result p3

    invoke-static {v2, v3}, Lg3/b;->k(J)I

    move-result p4

    invoke-static {p3, p4}, Lp7/j;->h(II)I

    move-result v2

    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->t0()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result p4

    sub-int/2addr p4, v1

    iget-boolean v0, p0, Ls/z1;->F:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move p3, p4

    :goto_2
    iget-object p4, p0, Ls/z1;->D:Ls/f2;

    invoke-virtual {p4, p3}, Ls/f2;->t(I)V

    iget-object p4, p0, Ls/z1;->D:Ls/f2;

    iget-boolean v0, p0, Ls/z1;->F:Z

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    invoke-virtual {p4, v0}, Ls/f2;->v(I)V

    new-instance v4, Ls/w1;

    invoke-direct {v4, p0, p3, p2}, Ls/w1;-><init>(Ls/z1;ILandroidx/compose/ui/layout/s;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

    move-result-object p1

    return-object p1
.end method

.method public h(Li2/m;Li2/l;I)I
    .locals 0

    iget-boolean p1, p0, Ls/z1;->F:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Li2/l;->t(I)I

    move-result p1

    return p1
.end method

.method public o(Li2/m;Li2/l;I)I
    .locals 0

    iget-boolean p1, p0, Ls/z1;->F:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Li2/l;->h0(I)I

    move-result p1

    return p1
.end method

.method public final p2(Z)V
    .locals 0

    iput-boolean p1, p0, Ls/z1;->E:Z

    return-void
.end method

.method public final q2(Ls/f2;)V
    .locals 0

    iput-object p1, p0, Ls/z1;->D:Ls/f2;

    return-void
.end method

.method public final r2(Z)V
    .locals 0

    iput-boolean p1, p0, Ls/z1;->F:Z

    return-void
.end method

.method public synthetic u0()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->a(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public synthetic u1()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->b(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public v(Li2/m;Li2/l;I)I
    .locals 0

    iget-boolean p1, p0, Ls/z1;->F:Z

    if-eqz p1, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Li2/l;->Q(I)I

    move-result p1

    return p1
.end method
