.class public final Lw0/h1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu/p0;


# instance fields
.field private final a:I

.field private b:Li7/a;

.field private final c:Lp7/b;

.field private final d:Lz0/c2;

.field private e:Li7/l;

.field private final f:[F

.field private final g:Lz0/e2;

.field private h:Z

.field private final i:Lz0/c2;

.field private final j:Lz0/c2;

.field private final k:Lz0/h2;

.field private final l:Li7/a;

.field private final m:Lz0/c2;

.field private final n:Lz0/c2;

.field private final o:Lu/j0;

.field private final p:Ls/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FILi7/a;Lp7/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lw0/h1;->a:I

    iput-object p3, p0, Lw0/h1;->b:Li7/a;

    iput-object p4, p0, Lw0/h1;->c:Lp7/b;

    invoke-static {p1}, Lz0/c3;->a(F)Lz0/c2;

    move-result-object p3

    iput-object p3, p0, Lw0/h1;->d:Lz0/c2;

    invoke-static {p2}, Lw0/g1;->k(I)[F

    move-result-object p2

    iput-object p2, p0, Lw0/h1;->f:[F

    const/4 p2, 0x0

    invoke-static {p2}, Lz0/p4;->a(I)Lz0/e2;

    move-result-object p2

    iput-object p2, p0, Lw0/h1;->g:Lz0/e2;

    const/4 p2, 0x0

    invoke-static {p2}, Lz0/c3;->a(F)Lz0/c2;

    move-result-object p3

    iput-object p3, p0, Lw0/h1;->i:Lz0/c2;

    invoke-static {p2}, Lz0/c3;->a(F)Lz0/c2;

    move-result-object p3

    iput-object p3, p0, Lw0/h1;->j:Lz0/c2;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p4, 0x0

    const/4 v0, 0x2

    invoke-static {p3, p4, v0, p4}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p3

    iput-object p3, p0, Lw0/h1;->k:Lz0/h2;

    new-instance p3, Lw0/h1$c;

    invoke-direct {p3, p0}, Lw0/h1$c;-><init>(Lw0/h1;)V

    iput-object p3, p0, Lw0/h1;->l:Li7/a;

    invoke-direct {p0, p2, p2, p1}, Lw0/h1;->w(FFF)F

    move-result p1

    invoke-static {p1}, Lz0/c3;->a(F)Lz0/c2;

    move-result-object p1

    iput-object p1, p0, Lw0/h1;->m:Lz0/c2;

    invoke-static {p2}, Lz0/c3;->a(F)Lz0/c2;

    move-result-object p1

    iput-object p1, p0, Lw0/h1;->n:Lz0/c2;

    new-instance p1, Lw0/h1$b;

    invoke-direct {p1, p0}, Lw0/h1$b;-><init>(Lw0/h1;)V

    iput-object p1, p0, Lw0/h1;->o:Lu/j0;

    new-instance p1, Ls/d1;

    invoke-direct {p1}, Ls/d1;-><init>()V

    iput-object p1, p0, Lw0/h1;->p:Ls/d1;

    return-void
.end method

.method private final B(F)V
    .locals 1

    iget-object v0, p0, Lw0/h1;->n:Lz0/c2;

    invoke-interface {v0, p1}, Lz0/c2;->g(F)V

    return-void
.end method

.method private final C(F)V
    .locals 1

    iget-object v0, p0, Lw0/h1;->m:Lz0/c2;

    invoke-interface {v0, p1}, Lz0/c2;->g(F)V

    return-void
.end method

.method private final F(I)V
    .locals 1

    iget-object v0, p0, Lw0/h1;->g:Lz0/e2;

    invoke-interface {v0, p1}, Lz0/e2;->h(I)V

    return-void
.end method

.method private final I(F)V
    .locals 1

    iget-object v0, p0, Lw0/h1;->d:Lz0/c2;

    invoke-interface {v0, p1}, Lz0/c2;->g(F)V

    return-void
.end method

.method public static final synthetic b(Lw0/h1;)Lu/j0;
    .locals 0

    iget-object p0, p0, Lw0/h1;->o:Lu/j0;

    return-object p0
.end method

.method public static final synthetic c(Lw0/h1;)Ls/d1;
    .locals 0

    iget-object p0, p0, Lw0/h1;->p:Ls/d1;

    return-object p0
.end method

.method public static final synthetic d(Lw0/h1;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lw0/h1;->y(Z)V

    return-void
.end method

.method private final j()F
    .locals 1

    iget-object v0, p0, Lw0/h1;->n:Lz0/c2;

    invoke-interface {v0}, Lz0/d1;->b()F

    move-result v0

    return v0
.end method

.method private final k()F
    .locals 1

    iget-object v0, p0, Lw0/h1;->m:Lz0/c2;

    invoke-interface {v0}, Lz0/d1;->b()F

    move-result v0

    return v0
.end method

.method private final o()I
    .locals 1

    iget-object v0, p0, Lw0/h1;->g:Lz0/e2;

    invoke-interface {v0}, Lz0/k1;->d()I

    move-result v0

    return v0
.end method

.method private final s()F
    .locals 1

    iget-object v0, p0, Lw0/h1;->d:Lz0/c2;

    invoke-interface {v0}, Lz0/d1;->b()F

    move-result v0

    return v0
.end method

.method private final w(FFF)F
    .locals 2

    iget-object v0, p0, Lw0/h1;->c:Lp7/b;

    invoke-interface {v0}, Lp7/c;->b()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lw0/h1;->c:Lp7/b;

    invoke-interface {v1}, Lp7/c;->d()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0, v1, p3, p1, p2}, Lw0/g1;->i(FFFFF)F

    move-result p1

    return p1
.end method

.method private final x(FFF)F
    .locals 2

    iget-object v0, p0, Lw0/h1;->c:Lp7/b;

    invoke-interface {v0}, Lp7/c;->b()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lw0/h1;->c:Lp7/b;

    invoke-interface {v1}, Lp7/c;->d()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p1, p2, p3, v0, v1}, Lw0/g1;->i(FFFFF)F

    move-result p1

    return p1
.end method

.method private final y(Z)V
    .locals 1

    iget-object v0, p0, Lw0/h1;->k:Lz0/h2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Li7/a;)V
    .locals 0

    iput-object p1, p0, Lw0/h1;->b:Li7/a;

    return-void
.end method

.method public final D(Z)V
    .locals 0

    iput-boolean p1, p0, Lw0/h1;->h:Z

    return-void
.end method

.method public final E(F)V
    .locals 1

    iget-object v0, p0, Lw0/h1;->j:Lz0/c2;

    invoke-interface {v0, p1}, Lz0/c2;->g(F)V

    return-void
.end method

.method public final G(F)V
    .locals 1

    iget-object v0, p0, Lw0/h1;->i:Lz0/c2;

    invoke-interface {v0, p1}, Lz0/c2;->g(F)V

    return-void
.end method

.method public final H(F)V
    .locals 3

    iget-object v0, p0, Lw0/h1;->c:Lp7/b;

    invoke-interface {v0}, Lp7/c;->b()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lw0/h1;->c:Lp7/b;

    invoke-interface {v1}, Lp7/c;->d()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p1, v0, v1}, Lp7/j;->l(FFF)F

    move-result p1

    iget-object v0, p0, Lw0/h1;->f:[F

    iget-object v1, p0, Lw0/h1;->c:Lp7/b;

    invoke-interface {v1}, Lp7/c;->b()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Lw0/h1;->c:Lp7/b;

    invoke-interface {v2}, Lp7/c;->d()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lw0/g1;->j(F[FFF)F

    move-result p1

    invoke-direct {p0, p1}, Lw0/h1;->I(F)V

    return-void
.end method

.method public final J(FI)V
    .locals 0

    invoke-virtual {p0, p1}, Lw0/h1;->G(F)V

    invoke-direct {p0, p2}, Lw0/h1;->F(I)V

    return-void
.end method

.method public a(Ls/b1;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lw0/h1$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lw0/h1$a;-><init>(Lw0/h1;Ls/b1;Li7/p;La7/e;)V

    invoke-static {v0, p3}, Lu7/j0;->e(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public e(F)V
    .locals 4

    invoke-direct {p0}, Lw0/h1;->o()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lw0/h1;->m()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Lw0/h1;->m()F

    move-result v3

    div-float/2addr v3, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-direct {p0}, Lw0/h1;->k()F

    move-result v3

    add-float/2addr v3, p1

    invoke-direct {p0}, Lw0/h1;->j()F

    move-result p1

    add-float/2addr v3, p1

    invoke-direct {p0, v3}, Lw0/h1;->C(F)V

    invoke-direct {p0, v1}, Lw0/h1;->B(F)V

    invoke-direct {p0}, Lw0/h1;->k()F

    move-result p1

    iget-object v1, p0, Lw0/h1;->f:[F

    invoke-static {p1, v1, v2, v0}, Lw0/g1;->j(F[FFF)F

    move-result p1

    invoke-direct {p0, v2, v0, p1}, Lw0/h1;->x(FFF)F

    move-result p1

    invoke-virtual {p0}, Lw0/h1;->q()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw0/h1;->e:Li7/l;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lw0/h1;->H(F)V

    return-void
.end method

.method public final f()F
    .locals 5

    iget-object v0, p0, Lw0/h1;->c:Lp7/b;

    invoke-interface {v0}, Lp7/c;->b()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lw0/h1;->c:Lp7/b;

    invoke-interface {v1}, Lp7/c;->d()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Lw0/h1;->q()F

    move-result v2

    iget-object v3, p0, Lw0/h1;->c:Lp7/b;

    invoke-interface {v3}, Lp7/c;->b()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Lw0/h1;->c:Lp7/b;

    invoke-interface {v4}, Lp7/c;->d()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2, v3, v4}, Lp7/j;->l(FFF)F

    move-result v2

    invoke-static {v0, v1, v2}, Lw0/g1;->e(FFF)F

    move-result v0

    return v0
.end method

.method public final g()Li7/a;
    .locals 1

    iget-object v0, p0, Lw0/h1;->l:Li7/a;

    return-object v0
.end method

.method public final h()Li7/l;
    .locals 1

    iget-object v0, p0, Lw0/h1;->e:Li7/l;

    return-object v0
.end method

.method public final i()Li7/a;
    .locals 1

    iget-object v0, p0, Lw0/h1;->b:Li7/a;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lw0/h1;->a:I

    return v0
.end method

.method public final m()F
    .locals 1

    iget-object v0, p0, Lw0/h1;->j:Lz0/c2;

    invoke-interface {v0}, Lz0/d1;->b()F

    move-result v0

    return v0
.end method

.method public final n()[F
    .locals 1

    iget-object v0, p0, Lw0/h1;->f:[F

    return-object v0
.end method

.method public final p()F
    .locals 1

    iget-object v0, p0, Lw0/h1;->i:Lz0/c2;

    invoke-interface {v0}, Lz0/d1;->b()F

    move-result v0

    return v0
.end method

.method public final q()F
    .locals 1

    invoke-direct {p0}, Lw0/h1;->s()F

    move-result v0

    return v0
.end method

.method public final r()Lp7/b;
    .locals 1

    iget-object v0, p0, Lw0/h1;->c:Lp7/b;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lw0/h1;->k:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Lw0/h1;->h:Z

    return v0
.end method

.method public final v(J)V
    .locals 1

    iget-boolean v0, p0, Lw0/h1;->h:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lw0/h1;->o()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, p2}, Ls1/f;->m(J)F

    move-result p1

    sub-float/2addr v0, p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ls1/f;->m(J)F

    move-result v0

    :goto_0
    invoke-direct {p0}, Lw0/h1;->k()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-direct {p0, v0}, Lw0/h1;->B(F)V

    return-void
.end method

.method public final z(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lw0/h1;->e:Li7/l;

    return-void
.end method
