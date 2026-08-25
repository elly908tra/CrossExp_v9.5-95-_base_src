.class final Lu/i0$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/i0;->D2()Le2/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lu/i0;


# direct methods
.method constructor <init>(Lu/i0;)V
    .locals 0

    iput-object p1, p0, Lu/i0$a;->c:Lu/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lf2/d;Le2/m0;Lu/i0;Le2/d0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu/i0$a;->g(Lf2/d;Le2/m0;Lu/i0;Le2/d0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lu/i0;)Z
    .locals 0

    invoke-static {p0}, Lu/i0$a;->i(Lu/i0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lu/i0;Lj7/h0;Lf2/d;Le2/d0;Ls1/f;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lu/i0$a;->j(Lu/i0;Lj7/h0;Lf2/d;Le2/d0;Ls1/f;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lu/i0;Lf2/d;Le2/d0;Le2/d0;Ls1/f;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lu/i0$a;->f(Lu/i0;Lf2/d;Le2/d0;Le2/d0;Ls1/f;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lu/i0;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lu/i0$a;->h(Lu/i0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Lu/i0;Lf2/d;Le2/d0;Le2/d0;Ls1/f;)Lw6/z;
    .locals 3

    sget-object v0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v0}, Ls1/f$a;->c()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lu/i0;->x2(Lu/i0;J)V

    invoke-virtual {p0}, Lu/i0;->B2()Li7/l;

    move-result-object v0

    invoke-interface {v0, p2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lu/i0;->s2(Lu/i0;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, Lu/i0;->p2(Lu/i0;)Lw7/d;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v0, v1, v1, v2, v1}, Lw7/g;->b(ILw7/a;Li7/l;ILjava/lang/Object;)Lw7/d;

    move-result-object v0

    invoke-static {p0, v0}, Lu/i0;->w2(Lu/i0;Lw7/d;)V

    :cond_0
    invoke-static {p0}, Lu/i0;->y2(Lu/i0;)V

    :cond_1
    invoke-static {p1, p2}, Lf2/e;->c(Lf2/d;Le2/d0;)V

    invoke-virtual {p3}, Le2/d0;->h()J

    move-result-wide p1

    invoke-virtual {p4}, Ls1/f;->t()J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Ls1/f;->p(JJ)J

    move-result-wide p1

    invoke-static {p0}, Lu/i0;->p2(Lu/i0;)Lw7/d;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p3, Lu/p$c;

    invoke-direct {p3, p1, p2, v1}, Lu/p$c;-><init>(JLj7/h;)V

    invoke-interface {p0, p3}, Lw7/t;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw7/h;->b(Ljava/lang/Object;)Lw7/h;

    :cond_2
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final g(Lf2/d;Le2/m0;Lu/i0;Le2/d0;)Lw6/z;
    .locals 2

    invoke-static {p0, p3}, Lf2/e;->c(Lf2/d;Le2/d0;)V

    invoke-interface {p1}, Le2/m0;->getViewConfiguration()Landroidx/compose/ui/platform/a4;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/platform/a4;->g()F

    move-result p1

    invoke-static {p1, p1}, Lg3/b0;->a(FF)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lf2/d;->b(J)J

    move-result-wide v0

    invoke-virtual {p0}, Lf2/d;->e()V

    invoke-static {p2}, Lu/i0;->p2(Lu/i0;)Lw7/d;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lu/p$d;

    invoke-static {v0, v1}, Lu/m0;->g(J)J

    move-result-wide p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Lu/p$d;-><init>(JLj7/h;)V

    invoke-interface {p0, p1}, Lw7/t;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw7/h;->b(Ljava/lang/Object;)Lw7/h;

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final h(Lu/i0;)Lw6/z;
    .locals 1

    invoke-static {p0}, Lu/i0;->p2(Lu/i0;)Lw7/d;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lu/p$a;->a:Lu/p$a;

    invoke-interface {p0, v0}, Lw7/t;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw7/h;->b(Ljava/lang/Object;)Lw7/h;

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final i(Lu/i0;)Z
    .locals 0

    invoke-virtual {p0}, Lu/i0;->J2()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final j(Lu/i0;Lj7/h0;Lf2/d;Le2/d0;Ls1/f;)Lw6/z;
    .locals 6

    sget-boolean v0, Ls/z;->j:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lk2/l;->n(Lk2/k;)Li2/q;

    move-result-object v0

    invoke-static {v0}, Li2/r;->g(Li2/q;)J

    move-result-wide v0

    iget-wide v2, p1, Lj7/h0;->c:J

    invoke-static {v0, v1, v2, v3}, Ls1/f;->j(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p1, Lj7/h0;->c:J

    invoke-static {v0, v1, v2, v3}, Ls1/f;->p(JJ)J

    move-result-wide v2

    invoke-static {p0}, Lu/i0;->q2(Lu/i0;)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ls1/f;->q(JJ)J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lu/i0;->x2(Lu/i0;J)V

    :cond_0
    iput-wide v0, p1, Lj7/h0;->c:J

    :cond_1
    invoke-static {p0}, Lu/i0;->q2(Lu/i0;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lf2/e;->d(Lf2/d;Le2/d0;J)V

    invoke-static {p0}, Lu/i0;->p2(Lu/i0;)Lw7/d;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lu/p$b;

    invoke-virtual {p4}, Ls1/f;->t()J

    move-result-wide p2

    const/4 p4, 0x0

    invoke-direct {p1, p2, p3, p4}, Lu/p$b;-><init>(JLj7/h;)V

    invoke-interface {p0, p1}, Lw7/t;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw7/h;->b(Ljava/lang/Object;)Lw7/h;

    :cond_2
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final invoke(Le2/m0;La7/e;)Ljava/lang/Object;
    .locals 12

    new-instance v0, Lf2/d;

    invoke-direct {v0}, Lf2/d;-><init>()V

    new-instance v1, Lj7/h0;

    invoke-direct {v1}, Lj7/h0;-><init>()V

    sget-boolean v2, Ls/z;->j:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lu/i0$a;->c:Lu/i0;

    invoke-static {v2}, Lk2/l;->n(Lk2/k;)Li2/q;

    move-result-object v2

    invoke-static {v2}, Li2/r;->g(Li2/q;)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    sget-object v2, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v2}, Ls1/f$a;->c()J

    move-result-wide v2

    :goto_0
    iput-wide v2, v1, Lj7/h0;->c:J

    iget-object v2, p0, Lu/i0$a;->c:Lu/i0;

    new-instance v6, Lu/d0;

    invoke-direct {v6, v2, v0}, Lu/d0;-><init>(Lu/i0;Lf2/d;)V

    iget-object v2, p0, Lu/i0$a;->c:Lu/i0;

    new-instance v7, Lu/e0;

    invoke-direct {v7, v0, p1, v2}, Lu/e0;-><init>(Lf2/d;Le2/m0;Lu/i0;)V

    iget-object v2, p0, Lu/i0$a;->c:Lu/i0;

    new-instance v8, Lu/f0;

    invoke-direct {v8, v2}, Lu/f0;-><init>(Lu/i0;)V

    iget-object v2, p0, Lu/i0$a;->c:Lu/i0;

    new-instance v9, Lu/g0;

    invoke-direct {v9, v2}, Lu/g0;-><init>(Lu/i0;)V

    iget-object v2, p0, Lu/i0$a;->c:Lu/i0;

    new-instance v10, Lu/h0;

    invoke-direct {v10, v2, v1, v0}, Lu/h0;-><init>(Lu/i0;Lj7/h0;Lf2/d;)V

    new-instance v3, Lu/i0$a$a;

    iget-object v5, p0, Lu/i0$a;->c:Lu/i0;

    const/4 v11, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v11}, Lu/i0$a$a;-><init>(Le2/m0;Lu/i0;Li7/q;Li7/l;Li7/a;Li7/a;Li7/p;La7/e;)V

    invoke-static {v3, p2}, Lu7/j0;->e(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
