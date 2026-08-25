.class public final Lu/x0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/x0$a;
    }
.end annotation


# instance fields
.field private final a:Lu/z1;

.field private final b:Lu/h1;

.field private final c:Li7/p;

.field private d:Lg3/e;

.field private final e:Lw7/d;

.field private f:Z

.field private g:Lu7/s1;

.field private final h:Lu/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu/z1;Lu/h1;Li7/p;Lg3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/x0;->a:Lu/z1;

    iput-object p2, p0, Lu/x0;->b:Lu/h1;

    iput-object p3, p0, Lu/x0;->c:Li7/p;

    iput-object p4, p0, Lu/x0;->d:Lg3/e;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p1, p1, p2, p1}, Lw7/g;->b(ILw7/a;Li7/l;ILjava/lang/Object;)Lw7/d;

    move-result-object p1

    iput-object p1, p0, Lu/x0;->e:Lw7/d;

    new-instance p1, Lu/a1;

    invoke-direct {p1}, Lu/a1;-><init>()V

    iput-object p1, p0, Lu/x0;->h:Lu/a1;

    return-void
.end method

.method private static final A(Lw7/d;)Lu/x0$a;
    .locals 0

    invoke-interface {p0}, Lw7/s;->e()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw7/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/x0$a;

    return-object p0
.end method

.method private final B(Lu/x0$a;)V
    .locals 5

    iget-object v0, p0, Lu/x0;->h:Lu/a1;

    invoke-virtual {p1}, Lu/x0$a;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lu/x0$a;->e()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lu/a1;->a(JJ)V

    return-void
.end method

.method private final C(Li7/a;)Lr7/e;
    .locals 2

    new-instance v0, Lu/x0$h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lu/x0$h;-><init>(Li7/a;La7/e;)V

    invoke-static {v0}, Lr7/h;->b(Li7/p;)Lr7/e;

    move-result-object p1

    return-object p1
.end method

.method private final E(Lu/z1;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lu/x0$i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu/x0$i;

    iget v1, v0, Lu/x0$i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/x0$i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/x0$i;

    invoke-direct {v0, p0, p3}, Lu/x0$i;-><init>(Lu/x0;La7/e;)V

    :goto_0
    iget-object p3, v0, Lu/x0$i;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu/x0$i;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lu/x0;->f:Z

    new-instance p3, Lu/x0$j;

    const/4 v2, 0x0

    invoke-direct {p3, p1, p2, v2}, Lu/x0$j;-><init>(Lu/z1;Li7/p;La7/e;)V

    iput v3, v0, Lu/x0$i;->f:I

    invoke-static {p3, v0}, Lu7/q2;->c(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lu/x0;->f:Z

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public static synthetic a(Lw7/d;)Lu/x0$a;
    .locals 0

    invoke-static {p0}, Lu/x0;->A(Lw7/d;)Lu/x0$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lj7/f0;Lu/x0;Lu/b1;Li7/l;Lq/k;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lu/x0;->p(Lj7/f0;Lu/x0;Lu/b1;Li7/l;Lq/k;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lu/x0;Lu/b1;Lq/n;FILi7/l;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lu/x0;->o(Lu/b1;Lq/n;FILi7/l;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lu/x0;Lw7/d;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lu/x0;->q(Lw7/d;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lu/x0;Lu/b1;F)F
    .locals 0

    invoke-direct {p0, p1, p2}, Lu/x0;->t(Lu/b1;F)F

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lu/x0;Lu/z1;Lu/x0$a;FFLa7/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lu/x0;->u(Lu/z1;Lu/x0$a;FFLa7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lu/x0;Lj7/i0;Lj7/f0;Lu/z1;Lj7/i0;JLa7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p7}, Lu/x0;->v(Lu/x0;Lj7/i0;Lj7/f0;Lu/z1;Lj7/i0;JLa7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lu/x0;)Lw7/d;
    .locals 0

    iget-object p0, p0, Lu/x0;->e:Lw7/d;

    return-object p0
.end method

.method public static final synthetic i(Lu/x0;)Lg3/e;
    .locals 0

    iget-object p0, p0, Lu/x0;->d:Lg3/e;

    return-object p0
.end method

.method public static final synthetic j(Lu/x0;)Lu/z1;
    .locals 0

    iget-object p0, p0, Lu/x0;->a:Lu/z1;

    return-object p0
.end method

.method public static final synthetic k(Lu/x0;Lu7/s1;)V
    .locals 0

    iput-object p1, p0, Lu/x0;->g:Lu7/s1;

    return-void
.end method

.method public static final synthetic l(Lu/x0;Lw7/d;)Lu/x0$a;
    .locals 0

    invoke-direct {p0, p1}, Lu/x0;->z(Lw7/d;)Lu/x0$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lu/x0;Lu/x0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lu/x0;->B(Lu/x0$a;)V

    return-void
.end method

.method public static final synthetic n(Lu/x0;Lu/z1;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lu/x0;->E(Lu/z1;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final o(Lu/b1;Lq/n;FILi7/l;La7/e;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lj7/f0;

    invoke-direct {v0}, Lj7/f0;-><init>()V

    invoke-virtual {p2}, Lq/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v0, Lj7/f0;->c:F

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/b;->b(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {}, Lq/h0;->e()Lq/f0;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p4, v4, v1, v2, v3}, Lq/m;->j(IILq/f0;ILjava/lang/Object;)Lq/t2;

    move-result-object p4

    move-object v1, p5

    new-instance p5, Lu/v0;

    invoke-direct {p5, v0, p0, p1, v1}, Lu/v0;-><init>(Lj7/f0;Lu/x0;Lu/b1;Li7/l;)V

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    const/4 p4, 0x1

    invoke-static/range {p1 .. p6}, Lq/b2;->x(Lq/n;Ljava/lang/Object;Lq/l;ZLi7/l;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method private static final p(Lj7/f0;Lu/x0;Lu/b1;Li7/l;Lq/k;)Lw6/z;
    .locals 2

    invoke-virtual {p4}, Lq/k;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Lj7/f0;->c:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Lu/u0;->c(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p1, p2, v0}, Lu/x0;->t(Lu/b1;F)F

    move-result p1

    sub-float p1, v0, p1

    invoke-static {p1}, Lu/u0;->c(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p4}, Lq/k;->a()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :cond_0
    iget p1, p0, Lj7/f0;->c:F

    add-float/2addr p1, v0

    iput p1, p0, Lj7/f0;->c:F

    :cond_1
    iget p0, p0, Lj7/f0;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p3, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p4}, Lq/k;->a()V

    :cond_2
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final q(Lw7/d;La7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lu/x0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lu/x0$b;-><init>(Lw7/d;La7/e;)V

    invoke-static {v0, p2}, Lu7/j0;->e(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final r(Lu/z1;J)Z
    .locals 1

    invoke-virtual {p1, p2, p3}, Lu/z1;->B(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lu/z1;->I(J)F

    move-result p2

    const/4 p3, 0x0

    cmpg-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    cmpl-float p2, p2, p3

    if-lez p2, :cond_1

    invoke-virtual {p1}, Lu/z1;->u()Lu/v1;

    move-result-object p1

    invoke-interface {p1}, Lu/v1;->d()Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Lu/z1;->u()Lu/v1;

    move-result-object p1

    invoke-interface {p1}, Lu/v1;->c()Z

    move-result p1

    return p1
.end method

.method private final s(Le2/r;)V
    .locals 3

    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le2/d0;

    invoke-virtual {v2}, Le2/d0;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final t(Lu/b1;F)F
    .locals 3

    iget-object v0, p0, Lu/x0;->a:Lu/z1;

    invoke-virtual {v0, p2}, Lu/z1;->A(F)F

    move-result p2

    invoke-virtual {v0, p2}, Lu/z1;->J(F)J

    move-result-wide v1

    sget-object p2, Ld2/f;->a:Ld2/f$a;

    invoke-virtual {p2}, Ld2/f$a;->b()I

    move-result p2

    invoke-interface {p1, v1, v2, p2}, Lu/b1;->b(JI)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lu/z1;->B(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lu/z1;->I(J)F

    move-result p1

    return p1
.end method

.method private final u(Lu/z1;Lu/x0$a;FFLa7/e;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    instance-of v2, v1, Lu/x0$c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu/x0$c;

    iget v3, v2, Lu/x0$c;->j:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu/x0$c;->j:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lu/x0$c;

    invoke-direct {v2, v5, v1}, Lu/x0$c;-><init>(Lu/x0;La7/e;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lu/x0$c;->g:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v10

    iget v2, v9, Lu/x0$c;->j:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v9, Lu/x0$c;->f:F

    iget-object v2, v9, Lu/x0$c;->d:Ljava/lang/Object;

    check-cast v2, Lj7/f0;

    iget-object v3, v9, Lu/x0$c;->c:Ljava/lang/Object;

    check-cast v3, Lu/z1;

    invoke-static {v1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lw6/q;->b(Ljava/lang/Object;)V

    new-instance v3, Lj7/i0;

    invoke-direct {v3}, Lj7/i0;-><init>()V

    iput-object v0, v3, Lj7/i0;->c:Ljava/lang/Object;

    invoke-direct {v5, v0}, Lu/x0;->B(Lu/x0$a;)V

    iget-object v0, v5, Lu/x0;->e:Lw7/d;

    invoke-direct {v5, v0}, Lu/x0;->z(Lw7/d;)Lu/x0$a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {v5, v0}, Lu/x0;->B(Lu/x0$a;)V

    iget-object v1, v3, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v1, Lu/x0$a;

    invoke-virtual {v1, v0}, Lu/x0$a;->f(Lu/x0$a;)Lu/x0$a;

    move-result-object v0

    iput-object v0, v3, Lj7/i0;->c:Ljava/lang/Object;

    :cond_4
    new-instance v1, Lj7/f0;

    invoke-direct {v1}, Lj7/f0;-><init>()V

    iget-object v0, v3, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v0, Lu/x0$a;

    invoke-virtual {v0}, Lu/x0$a;->e()J

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Lu/z1;->B(J)J

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Lu/z1;->I(J)F

    move-result v0

    iput v0, v1, Lj7/f0;->c:F

    invoke-static {v0}, Lu/u0;->c(F)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0

    :cond_5
    new-instance v2, Lj7/i0;

    invoke-direct {v2}, Lj7/i0;-><init>()V

    const/16 v20, 0x1e

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lq/o;->c(FFJJZILjava/lang/Object;)Lq/n;

    move-result-object v0

    iput-object v0, v2, Lj7/i0;->c:Ljava/lang/Object;

    new-instance v0, Lu/x0$d;

    const/4 v8, 0x0

    move/from16 v4, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lu/x0$d;-><init>(Lj7/f0;Lj7/i0;Lj7/i0;FLu/x0;FLu/z1;La7/e;)V

    iput-object v7, v9, Lu/x0$c;->c:Ljava/lang/Object;

    iput-object v1, v9, Lu/x0$c;->d:Ljava/lang/Object;

    iput v6, v9, Lu/x0$c;->f:F

    iput v12, v9, Lu/x0$c;->j:I

    invoke-direct {v5, v7, v0, v9}, Lu/x0;->E(Lu/z1;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v1

    move v0, v6

    move-object v3, v7

    :goto_2
    iget-object v1, v5, Lu/x0;->h:Lu/a1;

    invoke-virtual {v1}, Lu/a1;->b()J

    move-result-wide v6

    sget-object v1, Lg3/a0;->b:Lg3/a0$a;

    invoke-virtual {v1}, Lg3/a0$a;->a()J

    move-result-wide v12

    invoke-static {v6, v7, v12, v13}, Lg3/a0;->g(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v2, Lj7/f0;->c:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v4, 0x64

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, Lj7/f0;->c:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v3, v1}, Lu/z1;->A(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Lu/z1;->K(F)J

    move-result-wide v6

    :cond_7
    iget-object v0, v5, Lu/x0;->c:Li7/p;

    invoke-static {v6, v7}, Lg3/a0;->b(J)Lg3/a0;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v9, Lu/x0$c;->c:Ljava/lang/Object;

    iput-object v2, v9, Lu/x0$c;->d:Ljava/lang/Object;

    iput v11, v9, Lu/x0$c;->j:I

    invoke-interface {v0, v1, v9}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    :goto_3
    return-object v10

    :cond_8
    :goto_4
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final v(Lu/x0;Lj7/i0;Lj7/f0;Lu/z1;Lj7/i0;JLa7/e;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p5

    move-object/from16 v3, p7

    instance-of v4, v3, Lu/x0$e;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lu/x0$e;

    iget v5, v4, Lu/x0$e;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lu/x0$e;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Lu/x0$e;

    invoke-direct {v4, v3}, Lu/x0$e;-><init>(La7/e;)V

    :goto_0
    iget-object v3, v4, Lu/x0$e;->j:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lu/x0$e;->o:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lu/x0$e;->i:Ljava/lang/Object;

    check-cast v0, Lj7/i0;

    iget-object v1, v4, Lu/x0$e;->g:Ljava/lang/Object;

    check-cast v1, Lu/z1;

    iget-object v2, v4, Lu/x0$e;->f:Ljava/lang/Object;

    check-cast v2, Lj7/f0;

    iget-object v5, v4, Lu/x0$e;->d:Ljava/lang/Object;

    check-cast v5, Lj7/i0;

    iget-object v4, v4, Lu/x0$e;->c:Ljava/lang/Object;

    check-cast v4, Lu/x0;

    invoke-static {v3}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v10, v1

    move-object v9, v2

    move-object v0, v4

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lw6/q;->b(Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    cmp-long v3, v1, v9

    if-gez v3, :cond_3

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v3, Lu/x0$f;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Lu/x0$f;-><init>(Lu/x0;La7/e;)V

    iput-object v0, v4, Lu/x0$e;->c:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v4, Lu/x0$e;->d:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v4, Lu/x0$e;->f:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v4, Lu/x0$e;->g:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v4, Lu/x0$e;->i:Ljava/lang/Object;

    iput v8, v4, Lu/x0$e;->o:I

    invoke-static {v1, v2, v3, v4}, Lu7/v2;->c(JLi7/p;La7/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    move-object v5, v6

    :goto_1
    check-cast v3, Lu/x0$a;

    if-eqz v3, :cond_5

    iget-object v1, v5, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v1, Lu/x0$a;

    invoke-virtual {v1}, Lu/x0$a;->c()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v12, 0x0

    move/from16 p5, v1

    move/from16 p6, v2

    move-object/from16 p0, v3

    move-object/from16 p7, v4

    move-wide/from16 p1, v6

    move-wide/from16 p3, v12

    invoke-static/range {p0 .. p7}, Lu/x0$a;->b(Lu/x0$a;JJZILjava/lang/Object;)Lu/x0$a;

    move-result-object v1

    iput-object v1, v5, Lj7/i0;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lu/x0$a;->e()J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lu/z1;->B(J)J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lu/z1;->I(J)F

    move-result v1

    iput v1, v9, Lj7/f0;->c:F

    const/16 v19, 0x1e

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lq/o;->c(FFJJZILjava/lang/Object;)Lq/n;

    move-result-object v1

    iput-object v1, v11, Lj7/i0;->c:Ljava/lang/Object;

    invoke-direct {v0, v3}, Lu/x0;->B(Lu/x0$a;)V

    iget v0, v9, Lj7/f0;->c:F

    invoke-static {v0}, Lu/u0;->c(F)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    :cond_5
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final w(Le2/r;J)Z
    .locals 9

    iget-object v0, p0, Lu/x0;->b:Lu/h1;

    iget-object v1, p0, Lu/x0;->d:Lg3/e;

    invoke-interface {v0, v1, p1, p2, p3}, Lu/h1;->c(Lg3/e;Le2/r;J)J

    move-result-wide v3

    iget-object p2, p0, Lu/x0;->a:Lu/z1;

    invoke-direct {p0, p2, v3, v4}, Lu/x0;->r(Lu/z1;J)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lu/x0;->e:Lw7/d;

    new-instance v2, Lu/x0$a;

    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lx6/s;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le2/d0;

    invoke-virtual {p3}, Le2/d0;->o()J

    move-result-wide v5

    iget-object p3, p0, Lu/x0;->b:Lu/h1;

    invoke-interface {p3}, Lu/h1;->b()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lu/x0;->b:Lu/h1;

    invoke-interface {p3, p1}, Lu/h1;->a(Le2/r;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v7, p1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p1, 0x1

    goto :goto_0

    :goto_2
    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lu/x0$a;-><init>(JJZLj7/h;)V

    invoke-interface {p2, v2}, Lw7/t;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lw7/h;->i(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    iget-boolean p1, p0, Lu/x0;->f:Z

    return p1
.end method

.method private final z(Lw7/d;)Lu/x0$a;
    .locals 2

    new-instance v0, Lu/w0;

    invoke-direct {v0, p1}, Lu/w0;-><init>(Lw7/d;)V

    invoke-direct {p0, v0}, Lu/x0;->C(Li7/a;)Lr7/e;

    move-result-object p1

    invoke-interface {p1}, Lr7/e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/x0$a;

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lu/x0$a;->f(Lu/x0$a;)Lu/x0$a;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final D(Lg3/e;)V
    .locals 0

    iput-object p1, p0, Lu/x0;->d:Lg3/e;

    return-void
.end method

.method public final x(Le2/r;Le2/t;J)V
    .locals 3

    sget-object v0, Le2/t;->d:Le2/t;

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Le2/r;->g()I

    move-result p2

    sget-object v0, Le2/v;->a:Le2/v$a;

    invoke-virtual {v0}, Le2/v$a;->f()I

    move-result v0

    invoke-static {p2, v0}, Le2/v;->i(II)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le2/d0;

    invoke-virtual {v2}, Le2/d0;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p3, p4}, Lu/x0;->w(Le2/r;J)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lu/x0;->s(Le2/r;)V

    :cond_2
    return-void
.end method

.method public final y(Lu7/i0;)V
    .locals 7

    iget-object v0, p0, Lu/x0;->g:Lu7/s1;

    if-nez v0, :cond_0

    new-instance v4, Lu/x0$g;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lu/x0$g;-><init>(Lu/x0;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    iput-object p1, p0, Lu/x0;->g:Lu7/s1;

    :cond_0
    return-void
.end method
