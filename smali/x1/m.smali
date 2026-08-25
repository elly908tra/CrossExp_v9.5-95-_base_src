.class public final Lx1/m;
.super Lx1/l;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final b:Lx1/c;

.field private c:Ljava/lang/String;

.field private d:Z

.field private final e:Lx1/a;

.field private f:Li7/a;

.field private final g:Lz0/h2;

.field private h:Landroidx/compose/ui/graphics/d;

.field private final i:Lz0/h2;

.field private j:J

.field private k:F

.field private l:F

.field private final m:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lx1/c;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lx1/l;-><init>(Lj7/h;)V

    iput-object p1, p0, Lx1/m;->b:Lx1/c;

    new-instance v1, Lx1/m$a;

    invoke-direct {v1, p0}, Lx1/m$a;-><init>(Lx1/m;)V

    invoke-virtual {p1, v1}, Lx1/c;->d(Li7/l;)V

    const-string p1, ""

    iput-object p1, p0, Lx1/m;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx1/m;->d:Z

    new-instance p1, Lx1/a;

    invoke-direct {p1}, Lx1/a;-><init>()V

    iput-object p1, p0, Lx1/m;->e:Lx1/a;

    sget-object p1, Lx1/m$c;->d:Lx1/m$c;

    iput-object p1, p0, Lx1/m;->f:Li7/a;

    const/4 p1, 0x2

    invoke-static {v0, v0, p1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v1

    iput-object v1, p0, Lx1/m;->g:Lz0/h2;

    sget-object v1, Ls1/l;->b:Ls1/l$a;

    invoke-virtual {v1}, Ls1/l$a;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ls1/l;->c(J)Ls1/l;

    move-result-object v2

    invoke-static {v2, v0, p1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lx1/m;->i:Lz0/h2;

    invoke-virtual {v1}, Ls1/l$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lx1/m;->j:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lx1/m;->k:F

    iput p1, p0, Lx1/m;->l:F

    new-instance p1, Lx1/m$b;

    invoke-direct {p1, p0}, Lx1/m$b;-><init>(Lx1/m;)V

    iput-object p1, p0, Lx1/m;->m:Li7/l;

    return-void
.end method

.method public static final synthetic e(Lx1/m;)V
    .locals 0

    invoke-direct {p0}, Lx1/m;->h()V

    return-void
.end method

.method public static final synthetic f(Lx1/m;)F
    .locals 0

    iget p0, p0, Lx1/m;->k:F

    return p0
.end method

.method public static final synthetic g(Lx1/m;)F
    .locals 0

    iget p0, p0, Lx1/m;->l:F

    return p0
.end method

.method private final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx1/m;->d:Z

    iget-object v0, p0, Lx1/m;->f:Li7/a;

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lv1/g;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lx1/m;->i(Lv1/g;FLandroidx/compose/ui/graphics/d;)V

    return-void
.end method

.method public final i(Lv1/g;FLandroidx/compose/ui/graphics/d;)V
    .locals 11

    iget-object v0, p0, Lx1/m;->b:Lx1/c;

    invoke-virtual {v0}, Lx1/c;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx1/m;->b:Lx1/c;

    invoke-virtual {v0}, Lx1/c;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx1/m;->k()Landroidx/compose/ui/graphics/d;

    move-result-object v0

    invoke-static {v0}, Lx1/o;->f(Landroidx/compose/ui/graphics/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lx1/o;->f(Landroidx/compose/ui/graphics/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lt1/b3;->b:Lt1/b3$a;

    invoke-virtual {v0}, Lt1/b3$a;->a()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lt1/b3;->b:Lt1/b3$a;

    invoke-virtual {v0}, Lt1/b3$a;->b()I

    move-result v0

    goto :goto_0

    :goto_1
    iget-boolean v0, p0, Lx1/m;->d:Z

    if-nez v0, :cond_2

    iget-wide v0, p0, Lx1/m;->j:J

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ls1/l;->f(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lx1/m;->j()I

    move-result v0

    invoke-static {v2, v0}, Lt1/b3;->i(II)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v5, p1

    goto/16 :goto_4

    :cond_2
    :goto_2
    sget-object v0, Lt1/b3;->b:Lt1/b3$a;

    invoke-virtual {v0}, Lt1/b3$a;->a()I

    move-result v0

    invoke-static {v2, v0}, Lt1/b3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Landroidx/compose/ui/graphics/d;->b:Landroidx/compose/ui/graphics/d$a;

    iget-object v0, p0, Lx1/m;->b:Lx1/c;

    invoke-virtual {v0}, Lx1/c;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Lx1/o;->g(J)J

    move-result-wide v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/graphics/d$a;->b(Landroidx/compose/ui/graphics/d$a;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/d;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput-object v0, p0, Lx1/m;->h:Landroidx/compose/ui/graphics/d;

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v0

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0}, Lx1/m;->m()J

    move-result-wide v4

    shr-long/2addr v4, v3

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    iput v0, p0, Lx1/m;->k:F

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0}, Lx1/m;->m()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    iput v0, p0, Lx1/m;->l:F

    iget-object v1, p0, Lx1/m;->e:Lx1/a;

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v0, v6

    float-to-int v0, v0

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    int-to-long v7, v0

    shl-long/2addr v7, v3

    int-to-long v9, v6

    and-long/2addr v4, v9

    or-long/2addr v4, v7

    invoke-static {v4, v5}, Lg3/t;->c(J)J

    move-result-wide v3

    invoke-interface {p1}, Lv1/g;->getLayoutDirection()Lg3/v;

    move-result-object v6

    iget-object v7, p0, Lx1/m;->m:Li7/l;

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, Lx1/a;->b(IJLg3/e;Lg3/v;Li7/l;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx1/m;->d:Z

    invoke-interface {v5}, Lv1/g;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lx1/m;->j:J

    :goto_4
    if-eqz p3, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lx1/m;->k()Landroidx/compose/ui/graphics/d;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lx1/m;->k()Landroidx/compose/ui/graphics/d;

    move-result-object p3

    goto :goto_5

    :cond_5
    iget-object p3, p0, Lx1/m;->h:Landroidx/compose/ui/graphics/d;

    :goto_5
    iget-object p1, p0, Lx1/m;->e:Lx1/a;

    invoke-virtual {p1, v5, p2, p3}, Lx1/a;->c(Lv1/g;FLandroidx/compose/ui/graphics/d;)V

    return-void
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lx1/m;->e:Lx1/a;

    invoke-virtual {v0}, Lx1/a;->d()Lt1/a3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lt1/a3;->b()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lt1/b3;->b:Lt1/b3$a;

    invoke-virtual {v0}, Lt1/b3$a;->b()I

    move-result v0

    return v0
.end method

.method public final k()Landroidx/compose/ui/graphics/d;
    .locals 1

    iget-object v0, p0, Lx1/m;->g:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/d;

    return-object v0
.end method

.method public final l()Lx1/c;
    .locals 1

    iget-object v0, p0, Lx1/m;->b:Lx1/c;

    return-object v0
.end method

.method public final m()J
    .locals 2

    iget-object v0, p0, Lx1/m;->i:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/l;

    invoke-virtual {v0}, Ls1/l;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n(Landroidx/compose/ui/graphics/d;)V
    .locals 1

    iget-object v0, p0, Lx1/m;->g:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Li7/a;)V
    .locals 0

    iput-object p1, p0, Lx1/m;->f:Li7/a;

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lx1/m;->c:Ljava/lang/String;

    return-void
.end method

.method public final q(J)V
    .locals 1

    iget-object v0, p0, Lx1/m;->i:Lz0/h2;

    invoke-static {p1, p2}, Ls1/l;->c(J)Ls1/l;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Params: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tname: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1/m;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tviewportWidth: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lx1/m;->m()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tviewportHeight: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lx1/m;->m()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
