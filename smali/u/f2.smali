.class public final Lu/f2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/f2$a;
    }
.end annotation


# static fields
.field private static final f:Lu/f2$a;

.field public static final g:I

.field private static final h:Lq/p;


# instance fields
.field private final a:Lq/q3;

.field private b:J

.field private c:Lq/p;

.field private d:Z

.field private e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu/f2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu/f2$a;-><init>(Lj7/h;)V

    sput-object v0, Lu/f2;->f:Lu/f2$a;

    const/16 v0, 0x8

    sput v0, Lu/f2;->g:I

    new-instance v0, Lq/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq/p;-><init>(F)V

    sput-object v0, Lu/f2;->h:Lq/p;

    return-void
.end method

.method public constructor <init>(Lq/l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lj7/i;->a:Lj7/i;

    invoke-static {v0}, Lq/o3;->P(Lj7/i;)Lq/u2;

    move-result-object v0

    invoke-interface {p1, v0}, Lq/l;->a(Lq/u2;)Lq/q3;

    move-result-object p1

    iput-object p1, p0, Lu/f2;->a:Lq/q3;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lu/f2;->b:J

    sget-object p1, Lu/f2;->h:Lq/p;

    iput-object p1, p0, Lu/f2;->c:Lq/p;

    return-void
.end method

.method public static synthetic a(Lu/f2;Li7/l;J)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu/f2;->e(Lu/f2;Li7/l;J)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lu/f2;FLi7/l;J)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lu/f2;->d(Lu/f2;FLi7/l;J)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lu/f2;FLi7/l;J)Lw6/z;
    .locals 7

    iget-wide v0, p0, Lu/f2;->b:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p3, p0, Lu/f2;->b:J

    :cond_0
    new-instance v4, Lq/p;

    iget v0, p0, Lu/f2;->e:F

    invoke-direct {v4, v0}, Lq/p;-><init>(F)V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lu/f2;->a:Lq/q3;

    new-instance v0, Lq/p;

    iget v1, p0, Lu/f2;->e:F

    invoke-direct {v0, v1}, Lq/p;-><init>(F)V

    sget-object v1, Lu/f2;->h:Lq/p;

    iget-object v2, p0, Lu/f2;->c:Lq/p;

    invoke-interface {p1, v0, v1, v2}, Lq/q3;->f(Lq/t;Lq/t;Lq/t;)J

    move-result-wide v0

    :goto_0
    move-wide v2, v0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lu/f2;->b:J

    sub-long v0, p3, v0

    long-to-float v0, v0

    div-float/2addr v0, p1

    invoke-static {v0}, Ll7/a;->f(F)J

    move-result-wide v0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lu/f2;->a:Lq/q3;

    sget-object v5, Lu/f2;->h:Lq/p;

    iget-object v6, p0, Lu/f2;->c:Lq/p;

    invoke-interface/range {v1 .. v6}, Lq/q3;->b(JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    check-cast p1, Lq/p;

    invoke-virtual {p1}, Lq/p;->f()F

    move-result p1

    iget-object v1, p0, Lu/f2;->a:Lq/q3;

    iget-object v6, p0, Lu/f2;->c:Lq/p;

    invoke-interface/range {v1 .. v6}, Lq/q3;->c(JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object v0

    check-cast v0, Lq/p;

    iput-object v0, p0, Lu/f2;->c:Lq/p;

    iput-wide p3, p0, Lu/f2;->b:J

    iget p3, p0, Lu/f2;->e:F

    sub-float/2addr p3, p1

    iput p1, p0, Lu/f2;->e:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p2, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final e(Lu/f2;Li7/l;J)Lw6/z;
    .locals 0

    iget p2, p0, Lu/f2;->e:F

    const/4 p3, 0x0

    iput p3, p0, Lu/f2;->e:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final c(Li7/l;Li7/a;La7/e;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lu/f2$b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu/f2$b;

    iget v1, v0, Lu/f2$b;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/f2$b;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/f2$b;

    invoke-direct {v0, p0, p3}, Lu/f2$b;-><init>(Lu/f2;La7/e;)V

    :goto_0
    iget-object p3, v0, Lu/f2$b;->g:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu/f2$b;->j:I

    const/4 v3, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v0, Lu/f2$b;->c:Ljava/lang/Object;

    check-cast p1, Li7/a;

    :try_start_0
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lu/f2$b;->f:F

    iget-object p2, v0, Lu/f2$b;->d:Ljava/lang/Object;

    check-cast p2, Li7/a;

    iget-object v2, v0, Lu/f2$b;->c:Ljava/lang/Object;

    check-cast v2, Li7/l;

    :try_start_1
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p3, p2

    move-object p2, v2

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lu/f2;->d:Z

    if-eqz p3, :cond_4

    const-string p3, "animateToZero called while previous animation is running"

    invoke-static {p3}, Lx/e;->c(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v0}, La7/e;->getContext()La7/i;

    move-result-object p3

    sget-object v2, Lm1/r;->n:Lm1/r$b;

    invoke-interface {p3, v2}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p3

    check-cast p3, Lm1/r;

    if-eqz p3, :cond_5

    invoke-interface {p3}, Lm1/r;->z()F

    move-result p3

    goto :goto_1

    :cond_5
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v8, p0, Lu/f2;->d:Z

    move-object v10, p2

    move-object p2, p1

    move p1, p3

    move-object p3, v10

    :cond_6
    :try_start_2
    sget-object v2, Lu/f2;->f:Lu/f2$a;

    iget v9, p0, Lu/f2;->e:F

    invoke-virtual {v2, v9}, Lu/f2$a;->a(F)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Lu/d2;

    invoke-direct {v2, p0, p1, p2}, Lu/d2;-><init>(Lu/f2;FLi7/l;)V

    iput-object p2, v0, Lu/f2$b;->c:Ljava/lang/Object;

    iput-object p3, v0, Lu/f2$b;->d:Ljava/lang/Object;

    iput p1, v0, Lu/f2$b;->f:F

    iput v8, v0, Lu/f2$b;->j:I

    invoke-static {v2, v0}, Lz0/x1;->c(Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    invoke-interface {p3}, Li7/a;->invoke()Ljava/lang/Object;

    cmpg-float v2, p1, v6

    if-nez v2, :cond_6

    :cond_8
    move-object p1, p3

    iget p3, p0, Lu/f2;->e:F

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v6

    if-nez p3, :cond_9

    goto :goto_5

    :cond_9
    new-instance p3, Lu/e2;

    invoke-direct {p3, p0, p2}, Lu/e2;-><init>(Lu/f2;Li7/l;)V

    iput-object p1, v0, Lu/f2$b;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lu/f2$b;->d:Ljava/lang/Object;

    iput v7, v0, Lu/f2$b;->j:I

    invoke-static {p3, v0}, Lz0/x1;->c(Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    iput-wide v4, p0, Lu/f2;->b:J

    sget-object p1, Lu/f2;->h:Lq/p;

    iput-object p1, p0, Lu/f2;->c:Lq/p;

    iput-boolean v3, p0, Lu/f2;->d:Z

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :goto_6
    iput-wide v4, p0, Lu/f2;->b:J

    sget-object p2, Lu/f2;->h:Lq/p;

    iput-object p2, p0, Lu/f2;->c:Lq/p;

    iput-boolean v3, p0, Lu/f2;->d:Z

    throw p1
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Lu/f2;->e:F

    return-void
.end method
