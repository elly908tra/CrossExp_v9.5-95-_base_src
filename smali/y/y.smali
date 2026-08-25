.class public final Ly/y;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/w;
.implements Lj2/d;
.implements Lj2/k;


# instance fields
.field private final b:Ly/e1;

.field private final c:Lz0/h2;

.field private final d:Lz0/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ly/e1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/y;->b:Ly/e1;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v2

    iput-object v2, p0, Ly/y;->c:Lz0/h2;

    invoke-static {p1, v0, v1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Ly/y;->d:Lz0/h2;

    return-void
.end method

.method public static synthetic k(Landroidx/compose/ui/layout/s;IILandroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ly/y;->p(Landroidx/compose/ui/layout/s;IILandroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private final l()Ly/e1;
    .locals 1

    iget-object v0, p0, Ly/y;->d:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/e1;

    return-object v0
.end method

.method private final m()Ly/e1;
    .locals 1

    iget-object v0, p0, Ly/y;->c:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/e1;

    return-object v0
.end method

.method private static final p(Landroidx/compose/ui/layout/s;IILandroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 7

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/s$a;->B(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final q(Ly/e1;)V
    .locals 1

    iget-object v0, p0, Ly/y;->d:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final s(Ly/e1;)V
    .locals 1

    iget-object v0, p0, Ly/y;->c:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public synthetic B(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/v;->d(Li2/w;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public b(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;
    .locals 9

    invoke-direct {p0}, Ly/y;->m()Ly/e1;

    move-result-object v3

    invoke-interface {p1}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Ly/e1;->c(Lg3/e;Lg3/v;)I

    move-result v3

    invoke-direct {p0}, Ly/y;->m()Ly/e1;

    move-result-object v4

    invoke-interface {v4, p1}, Ly/e1;->a(Lg3/e;)I

    move-result v4

    invoke-direct {p0}, Ly/y;->m()Ly/e1;

    move-result-object v5

    invoke-interface {p1}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v6

    invoke-interface {v5, p1, v6}, Ly/e1;->b(Lg3/e;Lg3/v;)I

    move-result v5

    invoke-direct {p0}, Ly/y;->m()Ly/e1;

    move-result-object v6

    invoke-interface {v6, p1}, Ly/e1;->d(Lg3/e;)I

    move-result v6

    add-int/2addr v5, v3

    add-int/2addr v6, v4

    neg-int v7, v5

    neg-int v8, v6

    invoke-static {p3, p4, v7, v8}, Lg3/c;->i(JII)J

    move-result-wide v7

    invoke-interface {p2, v7, v8}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {p3, p4, v8}, Lg3/c;->g(JI)I

    move-result v5

    invoke-virtual {v7}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v8

    add-int/2addr v8, v6

    invoke-static {p3, p4, v8}, Lg3/c;->f(JI)I

    move-result v2

    new-instance v1, Ly/x;

    invoke-direct {v1, v7, v3, v4}, Ly/x;-><init>(Landroidx/compose/ui/layout/s;II)V

    move-object v4, v1

    move v1, v5

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

    move-result-object v0

    return-object v0
.end method

.method public synthetic d(Li7/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lm1/o;->a(Lm1/n$b;Li7/l;)Z

    move-result p1

    return p1
.end method

.method public synthetic e(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm1/o;->b(Lm1/n$b;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Ly/y;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Ly/y;

    iget-object p1, p1, Ly/y;->b:Ly/e1;

    iget-object v0, p0, Ly/y;->b:Ly/e1;

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic f(Lm1/n;)Lm1/n;
    .locals 0

    invoke-static {p0, p1}, Lm1/m;->a(Lm1/n;Lm1/n;)Lm1/n;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lj2/m;
    .locals 1

    invoke-static {}, Ly/j1;->d()Lj2/m;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ly/y;->n()Ly/e1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic h(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/v;->a(Li2/w;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ly/y;->b:Ly/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public j(Lj2/l;)V
    .locals 1

    invoke-static {}, Ly/j1;->d()Lj2/m;

    move-result-object v0

    invoke-interface {p1, v0}, Lj2/l;->p0(Lj2/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly/e1;

    iget-object v0, p0, Ly/y;->b:Ly/e1;

    invoke-static {v0, p1}, Ly/h1;->e(Ly/e1;Ly/e1;)Ly/e1;

    move-result-object v0

    invoke-direct {p0, v0}, Ly/y;->s(Ly/e1;)V

    iget-object v0, p0, Ly/y;->b:Ly/e1;

    invoke-static {p1, v0}, Ly/h1;->g(Ly/e1;Ly/e1;)Ly/e1;

    move-result-object p1

    invoke-direct {p0, p1}, Ly/y;->q(Ly/e1;)V

    return-void
.end method

.method public n()Ly/e1;
    .locals 1

    invoke-direct {p0}, Ly/y;->l()Ly/e1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic o(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/v;->c(Li2/w;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public synthetic v(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/v;->b(Li2/w;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method
