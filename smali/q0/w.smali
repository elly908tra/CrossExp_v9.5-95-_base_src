.class public final Lq0/w;
.super Lk2/n;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/f2;


# instance fields
.field private F:Lz2/f1;

.field private G:Lz2/w0;

.field private H:Lg0/g2;

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Lz2/m0;

.field private M:Ls0/m2;

.field private N:Lz2/t;

.field private O:Landroidx/compose/ui/focus/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz2/f1;Lz2/w0;Lg0/g2;ZZZLz2/m0;Ls0/m2;Lz2/t;Landroidx/compose/ui/focus/l;)V
    .locals 0

    invoke-direct {p0}, Lk2/n;-><init>()V

    iput-object p1, p0, Lq0/w;->F:Lz2/f1;

    iput-object p2, p0, Lq0/w;->G:Lz2/w0;

    iput-object p3, p0, Lq0/w;->H:Lg0/g2;

    iput-boolean p4, p0, Lq0/w;->I:Z

    iput-boolean p5, p0, Lq0/w;->J:Z

    iput-boolean p6, p0, Lq0/w;->K:Z

    iput-object p7, p0, Lq0/w;->L:Lz2/m0;

    iput-object p8, p0, Lq0/w;->M:Ls0/m2;

    iput-object p9, p0, Lq0/w;->N:Lz2/t;

    iput-object p10, p0, Lq0/w;->O:Landroidx/compose/ui/focus/l;

    new-instance p1, Lq0/n;

    invoke-direct {p1, p0}, Lq0/n;-><init>(Lq0/w;)V

    invoke-virtual {p8, p1}, Ls0/m2;->J0(Li7/a;)V

    return-void
.end method

.method private static final A2(Lq0/w;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lk2/l;->j(Lk2/k;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final B2(Lq0/w;Lu2/e;)Z
    .locals 4

    iget-object v0, p0, Lq0/w;->H:Lg0/g2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg0/g2;->O(Z)V

    iget-object v0, p0, Lq0/w;->H:Lg0/g2;

    invoke-virtual {v0, v1}, Lg0/g2;->I(Z)V

    iget-object v0, p0, Lq0/w;->H:Lg0/g2;

    invoke-virtual {p1}, Lu2/e;->j()Ljava/lang/String;

    move-result-object p1

    iget-boolean v2, p0, Lq0/w;->I:Z

    iget-boolean v3, p0, Lq0/w;->J:Z

    invoke-direct {p0, v0, p1, v2, v3}, Lq0/w;->M2(Lg0/g2;Ljava/lang/String;ZZ)V

    return v1
.end method

.method private static final C2(Lq0/w;)Z
    .locals 3

    iget-object p0, p0, Lq0/w;->M:Ls0/m2;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Ls0/m2;->I(Ls0/m2;ZILjava/lang/Object;)V

    return v2
.end method

.method private static final D2(Lq0/w;)Z
    .locals 3

    iget-object p0, p0, Lq0/w;->M:Ls0/m2;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Ls0/m2;->B(Ls0/m2;ZILjava/lang/Object;)Lu7/s1;

    return v2
.end method

.method private static final E2(Lq0/w;)Z
    .locals 0

    iget-object p0, p0, Lq0/w;->M:Ls0/m2;

    invoke-virtual {p0}, Ls0/m2;->E()Lu7/s1;

    const/4 p0, 0x1

    return p0
.end method

.method private static final F2(Lq0/w;)Z
    .locals 0

    iget-object p0, p0, Lq0/w;->M:Ls0/m2;

    invoke-virtual {p0}, Ls0/m2;->s0()Lu7/s1;

    const/4 p0, 0x1

    return p0
.end method

.method private static final G2(Lq0/w;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, Lq0/w;->H:Lg0/g2;

    invoke-virtual {v0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq0/w;->H:Lg0/g2;

    invoke-virtual {p0}, Lg0/g2;->n()Lg0/n4;

    move-result-object p0

    invoke-static {p0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lg0/n4;->f()Lu2/t2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final H2(Lq0/w;Lu2/e;)Z
    .locals 3

    iget-object v0, p0, Lq0/w;->H:Lg0/g2;

    invoke-virtual {p1}, Lu2/e;->j()Ljava/lang/String;

    move-result-object p1

    iget-boolean v1, p0, Lq0/w;->I:Z

    iget-boolean v2, p0, Lq0/w;->J:Z

    invoke-direct {p0, v0, p1, v1, v2}, Lq0/w;->M2(Lg0/g2;Ljava/lang/String;ZZ)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final I2(Lq0/w;Lr2/c0;Lu2/e;)Z
    .locals 9

    iget-boolean p1, p0, Lq0/w;->I:Z

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lq0/w;->J:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lq0/w;->H:Lg0/g2;

    invoke-virtual {p1}, Lg0/g2;->j()Lz2/e1;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    sget-object v2, Lg0/g3;->a:Lg0/g3$a;

    new-instance v3, Lz2/o;

    invoke-direct {v3}, Lz2/o;-><init>()V

    new-instance v4, Lz2/a;

    invoke-direct {v4, p2, v1}, Lz2/a;-><init>(Lu2/e;I)V

    const/4 p2, 0x2

    new-array p2, p2, [Lz2/i;

    aput-object v3, p2, v0

    aput-object v4, p2, v1

    invoke-static {p2}, Lx6/s;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lq0/w;->H:Lg0/g2;

    invoke-virtual {v0}, Lg0/g2;->s()Lz2/l;

    move-result-object v0

    iget-object p0, p0, Lq0/w;->H:Lg0/g2;

    invoke-virtual {p0}, Lg0/g2;->r()Li7/l;

    move-result-object p0

    invoke-virtual {v2, p2, v0, p0, p1}, Lg0/g3$a;->j(Ljava/util/List;Lz2/l;Li7/l;Lz2/e1;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lq0/w;->G:Lz2/w0;

    invoke-virtual {p1}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lq0/w;->G:Lz2/w0;

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->n(J)I

    move-result v0

    iget-object v2, p0, Lq0/w;->G:Lz2/w0;

    invoke-virtual {v2}, Lz2/w0;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->i(J)I

    move-result v2

    invoke-static {p1, v0, v2, p2}, Ls7/m;->e0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lq0/w;->G:Lz2/w0;

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Lu2/w2;->n(J)I

    move-result p1

    invoke-virtual {p2}, Lu2/e;->length()I

    move-result p2

    add-int/2addr p1, p2

    invoke-static {p1}, Lu2/x2;->a(I)J

    move-result-wide v4

    iget-object p0, p0, Lq0/w;->H:Lg0/g2;

    invoke-virtual {p0}, Lg0/g2;->r()Li7/l;

    move-result-object p0

    new-instance v2, Lz2/w0;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lz2/w0;-><init>(Ljava/lang/String;JLu2/w2;ILj7/h;)V

    invoke-interface {p0, v2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return v1

    :cond_2
    :goto_1
    return v0
.end method

.method private static final J2(Lq0/w;IIZ)Z
    .locals 8

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq0/w;->L:Lz2/m0;

    invoke-interface {v0, p1}, Lz2/m0;->a(I)I

    move-result p1

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lq0/w;->L:Lz2/m0;

    invoke-interface {v0, p2}, Lz2/m0;->a(I)I

    move-result p2

    :goto_1
    iget-boolean v0, p0, Lq0/w;->J:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lq0/w;->G:Lz2/w0;

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->n(J)I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lq0/w;->G:Lz2/w0;

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->i(J)I

    move-result v0

    if-ne p2, v0, :cond_3

    return v1

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lq0/w;->G:Lz2/w0;

    invoke-virtual {v2}, Lz2/w0;->i()Lu2/e;

    move-result-object v2

    invoke-virtual {v2}, Lu2/e;->length()I

    move-result v2

    if-gt v0, v2, :cond_6

    const/4 v0, 0x1

    if-nez p3, :cond_5

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lq0/w;->M:Ls0/m2;

    const/4 v2, 0x0

    invoke-static {p3, v1, v0, v2}, Ls0/m2;->I(Ls0/m2;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p3, p0, Lq0/w;->M:Ls0/m2;

    invoke-virtual {p3}, Ls0/m2;->J()V

    :goto_3
    iget-object p3, p0, Lq0/w;->H:Lg0/g2;

    invoke-virtual {p3}, Lg0/g2;->r()Li7/l;

    move-result-object p3

    new-instance v1, Lz2/w0;

    iget-object p0, p0, Lq0/w;->G:Lz2/w0;

    invoke-virtual {p0}, Lz2/w0;->i()Lu2/e;

    move-result-object v2

    invoke-static {p1, p2}, Lu2/x2;->b(II)J

    move-result-wide v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lz2/w0;-><init>(Lu2/e;JLu2/w2;ILj7/h;)V

    invoke-interface {p3, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_6
    iget-object p0, p0, Lq0/w;->M:Ls0/m2;

    invoke-virtual {p0}, Ls0/m2;->J()V

    return v1
.end method

.method private static final K2(Lq0/w;)Z
    .locals 1

    iget-object v0, p0, Lq0/w;->H:Lg0/g2;

    invoke-virtual {v0}, Lg0/g2;->p()Li7/l;

    move-result-object v0

    iget-object p0, p0, Lq0/w;->N:Lz2/t;

    invoke-virtual {p0}, Lz2/t;->e()I

    move-result p0

    invoke-static {p0}, Lz2/s;->j(I)Lz2/s;

    move-result-object p0

    invoke-interface {v0, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method private static final L2(Lq0/w;)Z
    .locals 3

    iget-object v0, p0, Lq0/w;->H:Lg0/g2;

    iget-object v1, p0, Lq0/w;->O:Landroidx/compose/ui/focus/l;

    iget-boolean p0, p0, Lq0/w;->I:Z

    const/4 v2, 0x1

    xor-int/2addr p0, v2

    invoke-static {v0, v1, p0}, Lg0/h1;->W(Lg0/g2;Landroidx/compose/ui/focus/l;Z)V

    return v2
.end method

.method private final M2(Lg0/g2;Ljava/lang/String;ZZ)V
    .locals 7

    if-nez p3, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lg0/g2;->j()Lz2/e1;

    move-result-object p3

    if-eqz p3, :cond_1

    sget-object p4, Lg0/g3;->a:Lg0/g3$a;

    new-instance v0, Lz2/f;

    invoke-direct {v0}, Lz2/f;-><init>()V

    new-instance v1, Lz2/a;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lz2/a;-><init>(Ljava/lang/String;I)V

    const/4 p2, 0x2

    new-array p2, p2, [Lz2/i;

    const/4 v3, 0x0

    aput-object v0, p2, v3

    aput-object v1, p2, v2

    invoke-static {p2}, Lx6/s;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lg0/g2;->s()Lz2/l;

    move-result-object v0

    invoke-virtual {p1}, Lg0/g2;->r()Li7/l;

    move-result-object p1

    invoke-virtual {p4, p2, v0, p1, p3}, Lg0/g3$a;->j(Ljava/util/List;Lz2/l;Li7/l;Lz2/e1;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lg0/g2;->r()Li7/l;

    move-result-object p1

    new-instance v0, Lz2/w0;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p3}, Lu2/x2;->a(I)J

    move-result-wide v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lz2/w0;-><init>(Ljava/lang/String;JLu2/w2;ILj7/h;)V

    invoke-interface {p1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private static final O2(Lq0/w;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lk2/l;->j(Lk2/k;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic n2(Lq0/w;)Z
    .locals 0

    invoke-static {p0}, Lq0/w;->K2(Lq0/w;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o2(Lq0/w;Lu2/e;)Z
    .locals 0

    invoke-static {p0, p1}, Lq0/w;->H2(Lq0/w;Lu2/e;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p2(Lq0/w;)Z
    .locals 0

    invoke-static {p0}, Lq0/w;->C2(Lq0/w;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q2(Lq0/w;Lr2/c0;Lu2/e;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lq0/w;->I2(Lq0/w;Lr2/c0;Lu2/e;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r2(Lq0/w;)Z
    .locals 0

    invoke-static {p0}, Lq0/w;->D2(Lq0/w;)Z

    move-result p0

    return p0
.end method

.method public static synthetic s2(Lq0/w;)Z
    .locals 0

    invoke-static {p0}, Lq0/w;->E2(Lq0/w;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t2(Lq0/w;)Z
    .locals 0

    invoke-static {p0}, Lq0/w;->L2(Lq0/w;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u2(Lq0/w;Lu2/e;)Z
    .locals 0

    invoke-static {p0, p1}, Lq0/w;->B2(Lq0/w;Lu2/e;)Z

    move-result p0

    return p0
.end method

.method public static synthetic v2(Lq0/w;IIZ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq0/w;->J2(Lq0/w;IIZ)Z

    move-result p0

    return p0
.end method

.method public static synthetic w2(Lq0/w;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1}, Lq0/w;->G2(Lq0/w;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x2(Lq0/w;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lq0/w;->O2(Lq0/w;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y2(Lq0/w;)Z
    .locals 0

    invoke-static {p0}, Lq0/w;->F2(Lq0/w;)Z

    move-result p0

    return p0
.end method

.method public static synthetic z2(Lq0/w;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lq0/w;->A2(Lq0/w;)Lw6/z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public K0(Lr2/c0;)V
    .locals 9

    iget-object v0, p0, Lq0/w;->G:Lz2/w0;

    invoke-virtual {v0}, Lz2/w0;->i()Lu2/e;

    move-result-object v0

    invoke-static {p1, v0}, Lr2/a0;->S(Lr2/c0;Lu2/e;)V

    iget-object v0, p0, Lq0/w;->F:Lz2/f1;

    invoke-virtual {v0}, Lz2/f1;->b()Lu2/e;

    move-result-object v0

    invoke-static {p1, v0}, Lr2/a0;->P(Lr2/c0;Lu2/e;)V

    iget-object v0, p0, Lq0/w;->G:Lz2/w0;

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lr2/a0;->f0(Lr2/c0;J)V

    sget-object v0, Ln1/i0;->a:Ln1/i0$a;

    invoke-virtual {v0}, Ln1/i0$a;->a()Ln1/i0;

    move-result-object v0

    invoke-static {p1, v0}, Lr2/a0;->M(Lr2/c0;Ln1/i0;)V

    new-instance v0, Lq0/o;

    invoke-direct {v0, p0}, Lq0/o;-><init>(Lq0/w;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2, v1}, Lr2/a0;->r(Lr2/c0;Ljava/lang/String;Li7/l;ILjava/lang/Object;)V

    iget-boolean v0, p0, Lq0/w;->J:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lr2/a0;->h(Lr2/c0;)V

    :cond_0
    iget-boolean v0, p0, Lq0/w;->K:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lr2/a0;->y(Lr2/c0;)V

    :cond_1
    iget-boolean v0, p0, Lq0/w;->J:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lq0/w;->I:Z

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lr2/a0;->O(Lr2/c0;Z)V

    new-instance v3, Lq0/q;

    invoke-direct {v3, p0}, Lq0/q;-><init>(Lq0/w;)V

    invoke-static {p1, v1, v3, v2, v1}, Lr2/a0;->m(Lr2/c0;Ljava/lang/String;Li7/l;ILjava/lang/Object;)V

    if-eqz v0, :cond_3

    new-instance v0, Lq0/r;

    invoke-direct {v0, p0}, Lq0/r;-><init>(Lq0/w;)V

    invoke-static {p1, v1, v0, v2, v1}, Lr2/a0;->e0(Lr2/c0;Ljava/lang/String;Li7/l;ILjava/lang/Object;)V

    new-instance v0, Lq0/s;

    invoke-direct {v0, p0, p1}, Lq0/s;-><init>(Lq0/w;Lr2/c0;)V

    invoke-static {p1, v1, v0, v2, v1}, Lr2/a0;->p(Lr2/c0;Ljava/lang/String;Li7/l;ILjava/lang/Object;)V

    :cond_3
    new-instance v0, Lq0/t;

    invoke-direct {v0, p0}, Lq0/t;-><init>(Lq0/w;)V

    invoke-static {p1, v1, v0, v2, v1}, Lr2/a0;->a0(Lr2/c0;Ljava/lang/String;Li7/q;ILjava/lang/Object;)V

    iget-object v0, p0, Lq0/w;->N:Lz2/t;

    invoke-virtual {v0}, Lz2/t;->e()I

    move-result v4

    new-instance v6, Lq0/u;

    invoke-direct {v6, p0}, Lq0/u;-><init>(Lq0/w;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lr2/a0;->v(Lr2/c0;ILjava/lang/String;Li7/a;ILjava/lang/Object;)V

    new-instance p1, Lq0/v;

    invoke-direct {p1, p0}, Lq0/v;-><init>(Lq0/w;)V

    invoke-static {v3, v1, p1, v2, v1}, Lr2/a0;->t(Lr2/c0;Ljava/lang/String;Li7/a;ILjava/lang/Object;)V

    new-instance p1, Lq0/k;

    invoke-direct {p1, p0}, Lq0/k;-><init>(Lq0/w;)V

    invoke-static {v3, v1, p1, v2, v1}, Lr2/a0;->x(Lr2/c0;Ljava/lang/String;Li7/a;ILjava/lang/Object;)V

    iget-object p1, p0, Lq0/w;->G:Lz2/w0;

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Lu2/w2;->h(J)Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lq0/w;->K:Z

    if-nez p1, :cond_4

    new-instance p1, Lq0/l;

    invoke-direct {p1, p0}, Lq0/l;-><init>(Lq0/w;)V

    invoke-static {v3, v1, p1, v2, v1}, Lr2/a0;->d(Lr2/c0;Ljava/lang/String;Li7/a;ILjava/lang/Object;)V

    iget-boolean p1, p0, Lq0/w;->J:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lq0/w;->I:Z

    if-nez p1, :cond_4

    new-instance p1, Lq0/m;

    invoke-direct {p1, p0}, Lq0/m;-><init>(Lq0/w;)V

    invoke-static {v3, v1, p1, v2, v1}, Lr2/a0;->f(Lr2/c0;Ljava/lang/String;Li7/a;ILjava/lang/Object;)V

    :cond_4
    iget-boolean p1, p0, Lq0/w;->J:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lq0/w;->I:Z

    if-nez p1, :cond_5

    new-instance p1, Lq0/p;

    invoke-direct {p1, p0}, Lq0/p;-><init>(Lq0/w;)V

    invoke-static {v3, v1, p1, v2, v1}, Lr2/a0;->A(Lr2/c0;Ljava/lang/String;Li7/a;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final N2(Lz2/f1;Lz2/w0;Lg0/g2;ZZZLz2/m0;Ls0/m2;Lz2/t;Landroidx/compose/ui/focus/l;)V
    .locals 10

    move v0, p5

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    iget-boolean v3, p0, Lq0/w;->J:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    iget-boolean v6, p0, Lq0/w;->I:Z

    if-nez v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    iget-boolean v7, p0, Lq0/w;->K:Z

    iget-object v8, p0, Lq0/w;->N:Lz2/t;

    iget-object v9, p0, Lq0/w;->M:Ls0/m2;

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    move v4, v5

    :cond_1
    iput-object p1, p0, Lq0/w;->F:Lz2/f1;

    iput-object p2, p0, Lq0/w;->G:Lz2/w0;

    iput-object p3, p0, Lq0/w;->H:Lg0/g2;

    iput-boolean p4, p0, Lq0/w;->I:Z

    iput-boolean v0, p0, Lq0/w;->J:Z

    move-object/from16 p1, p7

    iput-object p1, p0, Lq0/w;->L:Lz2/m0;

    iput-object v1, p0, Lq0/w;->M:Ls0/m2;

    iput-object v2, p0, Lq0/w;->N:Lz2/t;

    move-object/from16 p1, p10

    iput-object p1, p0, Lq0/w;->O:Landroidx/compose/ui/focus/l;

    if-ne v0, v3, :cond_2

    if-ne v4, v6, :cond_2

    invoke-static {v2, v8}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move/from16 p1, p6

    if-ne p1, v7, :cond_2

    invoke-virtual {p2}, Lz2/w0;->k()J

    move-result-wide p1

    invoke-static {p1, p2}, Lu2/w2;->h(J)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-static {p0}, Lk2/g2;->b(Lk2/f2;)V

    :cond_3
    invoke-static {v1, v9}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lq0/j;

    invoke-direct {p1, p0}, Lq0/j;-><init>(Lq0/w;)V

    invoke-virtual {v1, p1}, Ls0/m2;->J0(Li7/a;)V

    :cond_4
    return-void
.end method

.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->c(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public synthetic u0()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->a(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public u1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
