.class public final Lq0/f0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Z

.field private b:Ljava/util/concurrent/atomic/AtomicReference;

.field private final c:Lz0/c2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq0/f0;->a:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lq0/f0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-static {p1}, Lz0/c3;->a(F)Lz0/c2;

    move-result-object p1

    iput-object p1, p0, Lq0/f0;->c:Lz0/c2;

    return-void
.end method

.method public static final synthetic a(Lq0/f0;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lq0/f0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static final synthetic b(Lq0/f0;F)V
    .locals 0

    invoke-direct {p0, p1}, Lq0/f0;->e(F)V

    return-void
.end method

.method private final e(F)V
    .locals 1

    iget-object v0, p0, Lq0/f0;->c:Lz0/c2;

    invoke-interface {v0, p1}, Lz0/c2;->g(F)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lq0/f0;->a:Z

    return v0
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, Lq0/f0;->c:Lz0/c2;

    invoke-interface {v0}, Lz0/d1;->b()F

    move-result v0

    return v0
.end method

.method public final f(La7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lq0/f0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq0/f0$a;-><init>(Lq0/f0;La7/e;)V

    invoke-static {v0, p1}, Lu7/j0;->e(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
