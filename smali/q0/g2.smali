.class public final Lq0/g2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Li7/l;

.field private final b:Lq0/b2;

.field private final c:Ljava/lang/Object;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lz2/w0;

.field private k:Lu2/t2;

.field private l:Lz2/m0;

.field private m:Ls1/h;

.field private n:Ls1/h;

.field private final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field private final p:[F

.field private final q:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li7/l;Lq0/b2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/g2;->a:Li7/l;

    iput-object p2, p0, Lq0/g2;->b:Lq0/b2;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/g2;->c:Ljava/lang/Object;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Lq0/g2;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, Lt1/e3;->c([FILj7/h;)[F

    move-result-object p1

    iput-object p1, p0, Lq0/g2;->p:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lq0/g2;->q:Landroid/graphics/Matrix;

    return-void
.end method

.method private final c()V
    .locals 12

    iget-object v0, p0, Lq0/g2;->b:Lq0/b2;

    invoke-interface {v0}, Lq0/b2;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq0/g2;->j:Lz2/w0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq0/g2;->l:Lz2/m0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq0/g2;->k:Lu2/t2;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq0/g2;->m:Ls1/h;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq0/g2;->n:Ls1/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq0/g2;->p:[F

    invoke-static {v0}, Lt1/e3;->h([F)V

    iget-object v0, p0, Lq0/g2;->a:Li7/l;

    iget-object v1, p0, Lq0/g2;->p:[F

    invoke-static {v1}, Lt1/e3;->a([F)Lt1/e3;

    move-result-object v1

    invoke-interface {v0, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lq0/g2;->p:[F

    iget-object v1, p0, Lq0/g2;->n:Ls1/h;

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ls1/h;->h()F

    move-result v1

    neg-float v1, v1

    iget-object v2, p0, Lq0/g2;->n:Ls1/h;

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ls1/h;->k()F

    move-result v2

    neg-float v2, v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lt1/e3;->n([FFFF)V

    iget-object v0, p0, Lq0/g2;->q:Landroid/graphics/Matrix;

    iget-object v1, p0, Lq0/g2;->p:[F

    invoke-static {v0, v1}, Lt1/p0;->a(Landroid/graphics/Matrix;[F)V

    iget-object v0, p0, Lq0/g2;->b:Lq0/b2;

    iget-object v1, p0, Lq0/g2;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v2, p0, Lq0/g2;->j:Lz2/w0;

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lq0/g2;->l:Lz2/m0;

    invoke-static {v3}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lq0/g2;->k:Lu2/t2;

    invoke-static {v4}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object v5, p0, Lq0/g2;->q:Landroid/graphics/Matrix;

    iget-object v6, p0, Lq0/g2;->m:Ls1/h;

    invoke-static {v6}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object v7, p0, Lq0/g2;->n:Ls1/h;

    invoke-static {v7}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-boolean v8, p0, Lq0/g2;->f:Z

    iget-boolean v9, p0, Lq0/g2;->g:Z

    iget-boolean v10, p0, Lq0/g2;->h:Z

    iget-boolean v11, p0, Lq0/g2;->i:Z

    invoke-static/range {v1 .. v11}, Lq0/f2;->b(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lz2/w0;Lz2/m0;Lu2/t2;Landroid/graphics/Matrix;Ls1/h;Ls1/h;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lq0/b2;->d(Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq0/g2;->e:Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lq0/g2;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lq0/g2;->j:Lz2/w0;

    iput-object v1, p0, Lq0/g2;->l:Lz2/m0;

    iput-object v1, p0, Lq0/g2;->k:Lu2/t2;

    iput-object v1, p0, Lq0/g2;->m:Ls1/h;

    iput-object v1, p0, Lq0/g2;->n:Ls1/h;

    sget-object v1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final b(ZZZZZZ)V
    .locals 1

    iget-object v0, p0, Lq0/g2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p3, p0, Lq0/g2;->f:Z

    iput-boolean p4, p0, Lq0/g2;->g:Z

    iput-boolean p5, p0, Lq0/g2;->h:Z

    iput-boolean p6, p0, Lq0/g2;->i:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq0/g2;->e:Z

    iget-object p1, p0, Lq0/g2;->j:Lz2/w0;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lq0/g2;->c()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean p2, p0, Lq0/g2;->d:Z

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final d(Lz2/w0;Lz2/m0;Lu2/t2;Ls1/h;Ls1/h;)V
    .locals 1

    iget-object v0, p0, Lq0/g2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lq0/g2;->j:Lz2/w0;

    iput-object p2, p0, Lq0/g2;->l:Lz2/m0;

    iput-object p3, p0, Lq0/g2;->k:Lu2/t2;

    iput-object p4, p0, Lq0/g2;->m:Ls1/h;

    iput-object p5, p0, Lq0/g2;->n:Ls1/h;

    iget-boolean p1, p0, Lq0/g2;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lq0/g2;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {p0}, Lq0/g2;->c()V

    :cond_1
    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method
