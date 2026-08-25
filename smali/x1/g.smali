.class public final Lx1/g;
.super Lx1/l;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private b:Ljava/lang/String;

.field private c:Lt1/f1;

.field private d:F

.field private e:Ljava/util/List;

.field private f:I

.field private g:F

.field private h:F

.field private i:Lt1/f1;

.field private j:I

.field private k:I

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Lv1/m;

.field private final t:Lt1/l3;

.field private u:Lt1/l3;

.field private final v:Lw6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lx1/l;-><init>(Lj7/h;)V

    const-string v0, ""

    iput-object v0, p0, Lx1/g;->b:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lx1/g;->d:F

    invoke-static {}, Lx1/o;->d()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lx1/g;->e:Ljava/util/List;

    invoke-static {}, Lx1/o;->a()I

    move-result v1

    iput v1, p0, Lx1/g;->f:I

    iput v0, p0, Lx1/g;->g:F

    invoke-static {}, Lx1/o;->b()I

    move-result v1

    iput v1, p0, Lx1/g;->j:I

    invoke-static {}, Lx1/o;->c()I

    move-result v1

    iput v1, p0, Lx1/g;->k:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lx1/g;->l:F

    iput v0, p0, Lx1/g;->n:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx1/g;->p:Z

    iput-boolean v0, p0, Lx1/g;->q:Z

    invoke-static {}, Lt1/u0;->a()Lt1/l3;

    move-result-object v0

    iput-object v0, p0, Lx1/g;->t:Lt1/l3;

    iput-object v0, p0, Lx1/g;->u:Lt1/l3;

    sget-object v0, Lw6/k;->f:Lw6/k;

    sget-object v1, Lx1/g$a;->d:Lx1/g$a;

    invoke-static {v0, v1}, Lw6/h;->b(Lw6/k;Li7/a;)Lw6/g;

    move-result-object v0

    iput-object v0, p0, Lx1/g;->v:Lw6/g;

    return-void
.end method

.method private final f()Lt1/o3;
    .locals 1

    iget-object v0, p0, Lx1/g;->v:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/o3;

    return-object v0
.end method

.method private final v()V
    .locals 2

    iget-object v0, p0, Lx1/g;->e:Ljava/util/List;

    iget-object v1, p0, Lx1/g;->t:Lt1/l3;

    invoke-static {v0, v1}, Lx1/k;->c(Ljava/util/List;Lt1/l3;)Lt1/l3;

    invoke-direct {p0}, Lx1/g;->w()V

    return-void
.end method

.method private final w()V
    .locals 7

    iget v0, p0, Lx1/g;->m:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Lx1/g;->n:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lx1/g;->t:Lt1/l3;

    iput-object v0, p0, Lx1/g;->u:Lt1/l3;

    return-void

    :cond_0
    iget-object v0, p0, Lx1/g;->u:Lt1/l3;

    iget-object v3, p0, Lx1/g;->t:Lt1/l3;

    invoke-static {v0, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lt1/u0;->a()Lt1/l3;

    move-result-object v0

    iput-object v0, p0, Lx1/g;->u:Lt1/l3;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lx1/g;->u:Lt1/l3;

    invoke-interface {v0}, Lt1/l3;->i()I

    move-result v0

    iget-object v3, p0, Lx1/g;->u:Lt1/l3;

    invoke-interface {v3}, Lt1/l3;->m()V

    iget-object v3, p0, Lx1/g;->u:Lt1/l3;

    invoke-interface {v3, v0}, Lt1/l3;->f(I)V

    :goto_0
    invoke-direct {p0}, Lx1/g;->f()Lt1/o3;

    move-result-object v0

    iget-object v3, p0, Lx1/g;->t:Lt1/l3;

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Lt1/o3;->a(Lt1/l3;Z)V

    invoke-direct {p0}, Lx1/g;->f()Lt1/o3;

    move-result-object v0

    invoke-interface {v0}, Lt1/o3;->b()F

    move-result v0

    iget v3, p0, Lx1/g;->m:F

    iget v4, p0, Lx1/g;->o:F

    add-float/2addr v3, v4

    rem-float/2addr v3, v2

    mul-float/2addr v3, v0

    iget v5, p0, Lx1/g;->n:F

    add-float/2addr v5, v4

    rem-float/2addr v5, v2

    mul-float/2addr v5, v0

    cmpl-float v2, v3, v5

    const/4 v4, 0x1

    if-lez v2, :cond_2

    invoke-direct {p0}, Lx1/g;->f()Lt1/o3;

    move-result-object v2

    iget-object v6, p0, Lx1/g;->u:Lt1/l3;

    invoke-interface {v2, v3, v0, v6, v4}, Lt1/o3;->c(FFLt1/l3;Z)Z

    invoke-direct {p0}, Lx1/g;->f()Lt1/o3;

    move-result-object v0

    iget-object v2, p0, Lx1/g;->u:Lt1/l3;

    invoke-interface {v0, v1, v5, v2, v4}, Lt1/o3;->c(FFLt1/l3;Z)Z

    return-void

    :cond_2
    invoke-direct {p0}, Lx1/g;->f()Lt1/o3;

    move-result-object v0

    iget-object v1, p0, Lx1/g;->u:Lt1/l3;

    invoke-interface {v0, v3, v5, v1, v4}, Lt1/o3;->c(FFLt1/l3;Z)Z

    return-void
.end method


# virtual methods
.method public a(Lv1/g;)V
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lx1/g;->p:Z

    if-eqz v1, :cond_0

    invoke-direct {v0}, Lx1/g;->v()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lx1/g;->r:Z

    if-eqz v1, :cond_1

    invoke-direct {v0}, Lx1/g;->w()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lx1/g;->p:Z

    iput-boolean v1, v0, Lx1/g;->r:Z

    iget-object v4, v0, Lx1/g;->c:Lt1/f1;

    if-eqz v4, :cond_2

    iget-object v3, v0, Lx1/g;->u:Lt1/l3;

    iget v5, v0, Lx1/g;->d:F

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v10}, Lv1/f;->i(Lv1/g;Lt1/l3;Lt1/f1;FLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    :cond_2
    iget-object v13, v0, Lx1/g;->i:Lt1/f1;

    if-eqz v13, :cond_5

    iget-object v2, v0, Lx1/g;->s:Lv1/m;

    iget-boolean v3, v0, Lx1/g;->q:Z

    if-nez v3, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v15, v2

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v4, Lv1/m;

    iget v5, v0, Lx1/g;->h:F

    iget v6, v0, Lx1/g;->l:F

    iget v7, v0, Lx1/g;->j:I

    iget v8, v0, Lx1/g;->k:I

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lv1/m;-><init>(FFIILt1/m3;ILj7/h;)V

    iput-object v4, v0, Lx1/g;->s:Lv1/m;

    iput-boolean v1, v0, Lx1/g;->q:Z

    move-object v15, v4

    :goto_2
    iget-object v12, v0, Lx1/g;->u:Lt1/l3;

    iget v14, v0, Lx1/g;->g:F

    const/16 v18, 0x30

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v11 .. v19}, Lv1/f;->i(Lv1/g;Lt1/l3;Lt1/f1;FLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final e()Lt1/f1;
    .locals 1

    iget-object v0, p0, Lx1/g;->c:Lt1/f1;

    return-object v0
.end method

.method public final g()Lt1/f1;
    .locals 1

    iget-object v0, p0, Lx1/g;->i:Lt1/f1;

    return-object v0
.end method

.method public final h(Lt1/f1;)V
    .locals 0

    iput-object p1, p0, Lx1/g;->c:Lt1/f1;

    invoke-virtual {p0}, Lx1/l;->c()V

    return-void
.end method

.method public final i(F)V
    .locals 0

    iput p1, p0, Lx1/g;->d:F

    invoke-virtual {p0}, Lx1/l;->c()V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lx1/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lx1/l;->c()V

    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lx1/g;->e:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx1/g;->p:Z

    invoke-virtual {p0}, Lx1/l;->c()V

    return-void
.end method

.method public final l(I)V
    .locals 1

    iput p1, p0, Lx1/g;->f:I

    iget-object v0, p0, Lx1/g;->u:Lt1/l3;

    invoke-interface {v0, p1}, Lt1/l3;->f(I)V

    invoke-virtual {p0}, Lx1/l;->c()V

    return-void
.end method

.method public final m(Lt1/f1;)V
    .locals 0

    iput-object p1, p0, Lx1/g;->i:Lt1/f1;

    invoke-virtual {p0}, Lx1/l;->c()V

    return-void
.end method

.method public final n(F)V
    .locals 0

    iput p1, p0, Lx1/g;->g:F

    invoke-virtual {p0}, Lx1/l;->c()V

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lx1/g;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx1/g;->q:Z

    invoke-virtual {p0}, Lx1/l;->c()V

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lx1/g;->k:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx1/g;->q:Z

    invoke-virtual {p0}, Lx1/l;->c()V

    return-void
.end method

.method public final q(F)V
    .locals 0

    iput p1, p0, Lx1/g;->l:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx1/g;->q:Z

    invoke-virtual {p0}, Lx1/l;->c()V

    return-void
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, Lx1/g;->h:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx1/g;->q:Z

    invoke-virtual {p0}, Lx1/l;->c()V

    return-void
.end method

.method public final s(F)V
    .locals 0

    iput p1, p0, Lx1/g;->n:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx1/g;->r:Z

    invoke-virtual {p0}, Lx1/l;->c()V

    return-void
.end method

.method public final t(F)V
    .locals 0

    iput p1, p0, Lx1/g;->o:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx1/g;->r:Z

    invoke-virtual {p0}, Lx1/l;->c()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx1/g;->t:Lt1/l3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(F)V
    .locals 0

    iput p1, p0, Lx1/g;->m:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx1/g;->r:Z

    invoke-virtual {p0}, Lx1/l;->c()V

    return-void
.end method
