.class public final Lz2/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Le2/i;

.field private final b:Lz2/v;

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

.field private m:Li7/l;

.field private n:Ls1/h;

.field private o:Ls1/h;

.field private final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field private final q:[F

.field private final r:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le2/i;Lz2/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/e;->a:Le2/i;

    iput-object p2, p0, Lz2/e;->b:Lz2/v;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/e;->c:Ljava/lang/Object;

    sget-object p1, Lz2/e$b;->d:Lz2/e$b;

    iput-object p1, p0, Lz2/e;->m:Li7/l;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Lz2/e;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, Lt1/e3;->c([FILj7/h;)[F

    move-result-object p1

    iput-object p1, p0, Lz2/e;->q:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lz2/e;->r:Landroid/graphics/Matrix;

    return-void
.end method

.method private final c()V
    .locals 12

    iget-object v0, p0, Lz2/e;->b:Lz2/v;

    invoke-interface {v0}, Lz2/v;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz2/e;->m:Li7/l;

    iget-object v1, p0, Lz2/e;->q:[F

    invoke-static {v1}, Lt1/e3;->a([F)Lt1/e3;

    move-result-object v1

    invoke-interface {v0, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lz2/e;->a:Le2/i;

    iget-object v1, p0, Lz2/e;->q:[F

    invoke-interface {v0, v1}, Le2/i;->D([F)V

    iget-object v0, p0, Lz2/e;->r:Landroid/graphics/Matrix;

    iget-object v1, p0, Lz2/e;->q:[F

    invoke-static {v0, v1}, Lt1/p0;->a(Landroid/graphics/Matrix;[F)V

    iget-object v0, p0, Lz2/e;->b:Lz2/v;

    iget-object v1, p0, Lz2/e;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v2, p0, Lz2/e;->j:Lz2/w0;

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lz2/e;->l:Lz2/m0;

    invoke-static {v3}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lz2/e;->k:Lu2/t2;

    invoke-static {v4}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object v5, p0, Lz2/e;->r:Landroid/graphics/Matrix;

    iget-object v6, p0, Lz2/e;->n:Ls1/h;

    invoke-static {v6}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object v7, p0, Lz2/e;->o:Ls1/h;

    invoke-static {v7}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-boolean v8, p0, Lz2/e;->f:Z

    iget-boolean v9, p0, Lz2/e;->g:Z

    iget-boolean v10, p0, Lz2/e;->h:Z

    iget-boolean v11, p0, Lz2/e;->i:Z

    invoke-static/range {v1 .. v11}, Lz2/d;->b(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lz2/w0;Lz2/m0;Lu2/t2;Landroid/graphics/Matrix;Ls1/h;Ls1/h;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lz2/v;->d(Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz2/e;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lz2/e;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lz2/e;->j:Lz2/w0;

    iput-object v1, p0, Lz2/e;->l:Lz2/m0;

    iput-object v1, p0, Lz2/e;->k:Lu2/t2;

    sget-object v2, Lz2/e$a;->d:Lz2/e$a;

    iput-object v2, p0, Lz2/e;->m:Li7/l;

    iput-object v1, p0, Lz2/e;->n:Ls1/h;

    iput-object v1, p0, Lz2/e;->o:Ls1/h;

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

    iget-object v0, p0, Lz2/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p3, p0, Lz2/e;->f:Z

    iput-boolean p4, p0, Lz2/e;->g:Z

    iput-boolean p5, p0, Lz2/e;->h:Z

    iput-boolean p6, p0, Lz2/e;->i:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz2/e;->e:Z

    iget-object p1, p0, Lz2/e;->j:Lz2/w0;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lz2/e;->c()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean p2, p0, Lz2/e;->d:Z

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final d(Lz2/w0;Lz2/m0;Lu2/t2;Li7/l;Ls1/h;Ls1/h;)V
    .locals 1

    iget-object v0, p0, Lz2/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lz2/e;->j:Lz2/w0;

    iput-object p2, p0, Lz2/e;->l:Lz2/m0;

    iput-object p3, p0, Lz2/e;->k:Lu2/t2;

    iput-object p4, p0, Lz2/e;->m:Li7/l;

    iput-object p5, p0, Lz2/e;->n:Ls1/h;

    iput-object p6, p0, Lz2/e;->o:Ls1/h;

    iget-boolean p1, p0, Lz2/e;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lz2/e;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {p0}, Lz2/e;->c()V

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
