.class final Lq/s0$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/s0;->l(Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:I

.field private synthetic f:Ljava/lang/Object;

.field final synthetic g:Lz0/h2;

.field final synthetic i:Lq/s0;


# direct methods
.method constructor <init>(Lz0/h2;Lq/s0;La7/e;)V
    .locals 0

    iput-object p1, p0, Lq/s0$b;->g:Lz0/h2;

    iput-object p2, p0, Lq/s0$b;->i:Lq/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Lu7/i0;)F
    .locals 0

    invoke-static {p0}, Lq/s0$b;->q(Lu7/i0;)F

    move-result p0

    return p0
.end method

.method public static synthetic m(Lz0/h2;Lq/s0;Lj7/f0;Lu7/i0;J)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lq/s0$b;->p(Lz0/h2;Lq/s0;Lj7/f0;Lu7/i0;J)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final p(Lz0/h2;Lq/s0;Lj7/f0;Lu7/i0;J)Lw6/z;
    .locals 6

    invoke-interface {p0}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/o5;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p4

    :goto_0
    invoke-static {p1}, Lq/s0;->b(Lq/s0;)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p0, v2, v4

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget p0, p2, Lj7/f0;->c:F

    invoke-interface {p3}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object v3

    invoke-static {v3}, Lq/b2;->E(La7/i;)F

    move-result v3

    cmpg-float p0, p0, v3

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1, p4, p5}, Lq/s0;->f(Lq/s0;J)V

    invoke-static {p1}, Lq/s0;->c(Lq/s0;)Lb1/c;

    move-result-object p0

    iget-object p4, p0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {p0}, Lb1/c;->n()I

    move-result p0

    move p5, v2

    :goto_1
    if-ge p5, p0, :cond_2

    aget-object v3, p4, p5

    check-cast v3, Lq/s0$a;

    invoke-virtual {v3}, Lq/s0$a;->q()V

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object p0

    invoke-static {p0}, Lq/b2;->E(La7/i;)F

    move-result p0

    iput p0, p2, Lj7/f0;->c:F

    :goto_2
    iget p0, p2, Lj7/f0;->c:F

    const/4 p3, 0x0

    cmpg-float p0, p0, p3

    if-nez p0, :cond_3

    invoke-static {p1}, Lq/s0;->c(Lq/s0;)Lb1/c;

    move-result-object p0

    iget-object p1, p0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {p0}, Lb1/c;->n()I

    move-result p0

    :goto_3
    if-ge v2, p0, :cond_4

    aget-object p2, p1, v2

    check-cast p2, Lq/s0$a;

    invoke-virtual {p2}, Lq/s0$a;->s()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lq/s0;->b(Lq/s0;)J

    move-result-wide p3

    sub-long/2addr v0, p3

    long-to-float p0, v0

    iget p2, p2, Lj7/f0;->c:F

    div-float/2addr p0, p2

    float-to-long p2, p0

    invoke-static {p1, p2, p3}, Lq/s0;->d(Lq/s0;J)V

    :cond_4
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final q(Lu7/i0;)F
    .locals 0

    invoke-interface {p0}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object p0

    invoke-static {p0}, Lq/b2;->E(La7/i;)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance v0, Lq/s0$b;

    iget-object v1, p0, Lq/s0$b;->g:Lz0/h2;

    iget-object v2, p0, Lq/s0$b;->i:Lq/s0;

    invoke-direct {v0, v1, v2, p2}, Lq/s0$b;-><init>(Lz0/h2;Lq/s0;La7/e;)V

    iput-object p1, v0, Lq/s0$b;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lq/s0$b;->n(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lq/s0$b;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lq/s0$b;->c:Ljava/lang/Object;

    check-cast v1, Lj7/f0;

    iget-object v4, p0, Lq/s0$b;->f:Ljava/lang/Object;

    check-cast v4, Lu7/i0;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lq/s0$b;->c:Ljava/lang/Object;

    check-cast v1, Lj7/f0;

    iget-object v4, p0, Lq/s0$b;->f:Ljava/lang/Object;

    check-cast v4, Lu7/i0;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/s0$b;->f:Ljava/lang/Object;

    check-cast p1, Lu7/i0;

    new-instance v1, Lj7/f0;

    invoke-direct {v1}, Lj7/f0;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, Lj7/f0;->c:F

    :cond_3
    :goto_0
    iget-object v4, p0, Lq/s0$b;->g:Lz0/h2;

    iget-object v5, p0, Lq/s0$b;->i:Lq/s0;

    new-instance v6, Lq/t0;

    invoke-direct {v6, v4, v5, v1, p1}, Lq/t0;-><init>(Lz0/h2;Lq/s0;Lj7/f0;Lu7/i0;)V

    iput-object p1, p0, Lq/s0$b;->f:Ljava/lang/Object;

    iput-object v1, p0, Lq/s0$b;->c:Ljava/lang/Object;

    iput v3, p0, Lq/s0$b;->d:I

    invoke-static {v6, p0}, Lq/p0;->a(Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget v4, v1, Lj7/f0;->c:F

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_3

    new-instance v4, Lq/u0;

    invoke-direct {v4, p1}, Lq/u0;-><init>(Lu7/i0;)V

    invoke-static {v4}, Lz0/b5;->k(Li7/a;)Lx7/c;

    move-result-object v4

    new-instance v5, Lq/s0$b$a;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lq/s0$b$a;-><init>(La7/e;)V

    iput-object p1, p0, Lq/s0$b;->f:Ljava/lang/Object;

    iput-object v1, p0, Lq/s0$b;->c:Ljava/lang/Object;

    iput v2, p0, Lq/s0$b;->d:I

    invoke-static {v4, v5, p0}, Lx7/e;->q(Lx7/c;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    :goto_2
    return-object v0
.end method

.method public final n(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq/s0$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lq/s0$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lq/s0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
