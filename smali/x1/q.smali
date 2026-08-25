.class public final Lx1/q;
.super Landroidx/compose/ui/graphics/painter/c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final p:I = 0x8


# instance fields
.field private final c:Lz0/h2;

.field private final d:Lz0/h2;

.field private final f:Lx1/m;

.field private final g:Lz0/e2;

.field private i:F

.field private j:Landroidx/compose/ui/graphics/d;

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lx1/c;)V
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/c;-><init>()V

    sget-object v0, Ls1/l;->b:Ls1/l$a;

    invoke-virtual {v0}, Ls1/l$a;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/l;->c(J)Ls1/l;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    iput-object v0, p0, Lx1/q;->c:Lz0/h2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    iput-object v0, p0, Lx1/q;->d:Lz0/h2;

    new-instance v0, Lx1/m;

    invoke-direct {v0, p1}, Lx1/m;-><init>(Lx1/c;)V

    new-instance p1, Lx1/q$a;

    invoke-direct {p1, p0}, Lx1/q$a;-><init>(Lx1/q;)V

    invoke-virtual {v0, p1}, Lx1/m;->o(Li7/a;)V

    iput-object v0, p0, Lx1/q;->f:Lx1/m;

    const/4 p1, 0x0

    invoke-static {p1}, Lz0/p4;->a(I)Lz0/e2;

    move-result-object p1

    iput-object p1, p0, Lx1/q;->g:Lz0/e2;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lx1/q;->i:F

    const/4 p1, -0x1

    iput p1, p0, Lx1/q;->o:I

    return-void
.end method

.method public static final synthetic e(Lx1/q;)I
    .locals 0

    iget p0, p0, Lx1/q;->o:I

    return p0
.end method

.method public static final synthetic f(Lx1/q;)I
    .locals 0

    invoke-direct {p0}, Lx1/q;->i()I

    move-result p0

    return p0
.end method

.method public static final synthetic g(Lx1/q;I)V
    .locals 0

    invoke-direct {p0, p1}, Lx1/q;->m(I)V

    return-void
.end method

.method private final i()I
    .locals 1

    iget-object v0, p0, Lx1/q;->g:Lz0/e2;

    invoke-interface {v0}, Lz0/k1;->d()I

    move-result v0

    return v0
.end method

.method private final m(I)V
    .locals 1

    iget-object v0, p0, Lx1/q;->g:Lz0/e2;

    invoke-interface {v0, p1}, Lz0/e2;->h(I)V

    return-void
.end method


# virtual methods
.method protected applyAlpha(F)Z
    .locals 0

    iput p1, p0, Lx1/q;->i:F

    const/4 p1, 0x1

    return p1
.end method

.method protected applyColorFilter(Landroidx/compose/ui/graphics/d;)Z
    .locals 0

    iput-object p1, p0, Lx1/q;->j:Landroidx/compose/ui/graphics/d;

    const/4 p1, 0x1

    return p1
.end method

.method public getIntrinsicSize-NH-jbRc()J
    .locals 2

    invoke-virtual {p0}, Lx1/q;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lx1/q;->d:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Lx1/q;->c:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/l;

    invoke-virtual {v0}, Ls1/l;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k(Z)V
    .locals 1

    iget-object v0, p0, Lx1/q;->d:Lz0/h2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Landroidx/compose/ui/graphics/d;)V
    .locals 1

    iget-object v0, p0, Lx1/q;->f:Lx1/m;

    invoke-virtual {v0, p1}, Lx1/m;->n(Landroidx/compose/ui/graphics/d;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lx1/q;->f:Lx1/m;

    invoke-virtual {v0, p1}, Lx1/m;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final o(J)V
    .locals 1

    iget-object v0, p0, Lx1/q;->c:Lz0/h2;

    invoke-static {p1, p2}, Ls1/l;->c(J)Ls1/l;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method protected onDraw(Lv1/g;)V
    .locals 10

    iget-object v0, p0, Lx1/q;->f:Lx1/m;

    iget-object v1, p0, Lx1/q;->j:Landroidx/compose/ui/graphics/d;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lx1/m;->k()Landroidx/compose/ui/graphics/d;

    move-result-object v1

    :cond_0
    invoke-virtual {p0}, Lx1/q;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lv1/g;->getLayoutDirection()Lg3/v;

    move-result-object v2

    sget-object v3, Lg3/v;->d:Lg3/v;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Lv1/g;->h1()J

    move-result-wide v2

    invoke-interface {p1}, Lv1/g;->W0()Lv1/d;

    move-result-object v4

    invoke-interface {v4}, Lv1/d;->f()J

    move-result-wide v5

    invoke-interface {v4}, Lv1/d;->h()Lt1/i1;

    move-result-object v7

    invoke-interface {v7}, Lt1/i1;->j()V

    :try_start_0
    invoke-interface {v4}, Lv1/d;->d()Lv1/j;

    move-result-object v7

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v7, v8, v9, v2, v3}, Lv1/j;->e(FFJ)V

    iget v2, p0, Lx1/q;->i:F

    invoke-virtual {v0, p1, v2, v1}, Lx1/m;->i(Lv1/g;FLandroidx/compose/ui/graphics/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Lv1/d;->h()Lt1/i1;

    move-result-object p1

    invoke-interface {p1}, Lt1/i1;->p()V

    invoke-interface {v4, v5, v6}, Lv1/d;->e(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-interface {v4}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    invoke-interface {v0}, Lt1/i1;->p()V

    invoke-interface {v4, v5, v6}, Lv1/d;->e(J)V

    throw p1

    :cond_1
    iget v2, p0, Lx1/q;->i:F

    invoke-virtual {v0, p1, v2, v1}, Lx1/m;->i(Lv1/g;FLandroidx/compose/ui/graphics/d;)V

    :goto_0
    invoke-direct {p0}, Lx1/q;->i()I

    move-result p1

    iput p1, p0, Lx1/q;->o:I

    return-void
.end method

.method public final p(J)V
    .locals 1

    iget-object v0, p0, Lx1/q;->f:Lx1/m;

    invoke-virtual {v0, p1, p2}, Lx1/m;->q(J)V

    return-void
.end method
