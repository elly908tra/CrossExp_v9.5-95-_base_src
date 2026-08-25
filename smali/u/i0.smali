.class public abstract Lu/i0;
.super Lk2/n;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/a2;


# instance fields
.field private F:Lu/d1;

.field private G:Li7/l;

.field private H:Z

.field private I:Lw/l;

.field private final J:Li7/l;

.field private K:Lw7/d;

.field private L:Lw/b;

.field private M:Z

.field private N:J

.field private O:Le2/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li7/l;ZLw/l;Lu/d1;)V
    .locals 0

    invoke-direct {p0}, Lk2/n;-><init>()V

    iput-object p4, p0, Lu/i0;->F:Lu/d1;

    iput-object p1, p0, Lu/i0;->G:Li7/l;

    iput-boolean p2, p0, Lu/i0;->H:Z

    iput-object p3, p0, Lu/i0;->I:Lw/l;

    new-instance p1, Lu/c0;

    invoke-direct {p1, p0}, Lu/c0;-><init>(Lu/i0;)V

    iput-object p1, p0, Lu/i0;->J:Li7/l;

    sget-object p1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p1}, Ls1/f$a;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lu/i0;->N:J

    return-void
.end method

.method private final D2()Le2/y0;
    .locals 1

    new-instance v0, Lu/i0$a;

    invoke-direct {v0, p0}, Lu/i0$a;-><init>(Lu/i0;)V

    invoke-static {v0}, Le2/w0;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Le2/y0;

    move-result-object v0

    return-object v0
.end method

.method private final G2(La7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lu/i0$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu/i0$b;

    iget v1, v0, Lu/i0$b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/i0$b;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/i0$b;

    invoke-direct {v0, p0, p1}, Lu/i0$b;-><init>(Lu/i0;La7/e;)V

    :goto_0
    iget-object p1, v0, Lu/i0$b;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu/i0$b;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/i0;->L:Lw/b;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lu/i0;->I:Lw/l;

    if-eqz v2, :cond_3

    new-instance v4, Lw/a;

    invoke-direct {v4, p1}, Lw/a;-><init>(Lw/b;)V

    iput v3, v0, Lu/i0$b;->f:I

    invoke-interface {v2, v4, v0}, Lw/l;->c(Lw/i;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lu/i0;->L:Lw/b;

    :cond_4
    sget-object p1, Lg3/a0;->b:Lg3/a0$a;

    invoke-virtual {p1}, Lg3/a0$a;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lu/i0;->F2(J)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method private final H2(Lu/p$c;La7/e;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lu/i0$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu/i0$c;

    iget v1, v0, Lu/i0$c;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/i0$c;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/i0$c;

    invoke-direct {v0, p0, p2}, Lu/i0$c;-><init>(Lu/i0;La7/e;)V

    :goto_0
    iget-object p2, v0, Lu/i0$c;->f:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu/i0$c;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lu/i0$c;->d:Ljava/lang/Object;

    check-cast p1, Lw/b;

    iget-object v0, v0, Lu/i0$c;->c:Ljava/lang/Object;

    check-cast v0, Lu/p$c;

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lu/i0$c;->c:Ljava/lang/Object;

    check-cast p1, Lu/p$c;

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lu/i0;->L:Lw/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lu/i0;->I:Lw/l;

    if-eqz v2, :cond_4

    new-instance v5, Lw/a;

    invoke-direct {v5, p2}, Lw/a;-><init>(Lw/b;)V

    iput-object p1, v0, Lu/i0$c;->c:Ljava/lang/Object;

    iput v4, v0, Lu/i0$c;->i:I

    invoke-interface {v2, v5, v0}, Lw/l;->c(Lw/i;La7/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Lw/b;

    invoke-direct {p2}, Lw/b;-><init>()V

    iget-object v2, p0, Lu/i0;->I:Lw/l;

    if-eqz v2, :cond_6

    iput-object p1, v0, Lu/i0$c;->c:Ljava/lang/Object;

    iput-object p2, v0, Lu/i0$c;->d:Ljava/lang/Object;

    iput v3, v0, Lu/i0$c;->i:I

    invoke-interface {v2, p2, v0}, Lw/l;->c(Lw/i;La7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p2

    :goto_3
    move-object p2, p1

    move-object p1, v0

    :cond_6
    iput-object p2, p0, Lu/i0;->L:Lw/b;

    invoke-virtual {p1}, Lu/p$c;->a()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lu/i0;->E2(J)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method private final I2(Lu/p$d;La7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lu/i0$d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu/i0$d;

    iget v1, v0, Lu/i0$d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/i0$d;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/i0$d;

    invoke-direct {v0, p0, p2}, Lu/i0$d;-><init>(Lu/i0;La7/e;)V

    :goto_0
    iget-object p2, v0, Lu/i0$d;->d:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu/i0$d;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lu/i0$d;->c:Ljava/lang/Object;

    check-cast p1, Lu/p$d;

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lu/i0;->L:Lw/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lu/i0;->I:Lw/l;

    if-eqz v2, :cond_3

    new-instance v4, Lw/c;

    invoke-direct {v4, p2}, Lw/c;-><init>(Lw/b;)V

    iput-object p1, v0, Lu/i0$d;->c:Ljava/lang/Object;

    iput v3, v0, Lu/i0$d;->g:I

    invoke-interface {v2, v4, v0}, Lw/l;->c(Lw/i;La7/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p2, 0x0

    iput-object p2, p0, Lu/i0;->L:Lw/b;

    :cond_4
    invoke-virtual {p1}, Lu/p$d;->a()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lu/i0;->F2(J)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method private final K2()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu/i0;->M:Z

    invoke-virtual {p0}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v1

    new-instance v4, Lu/i0$e;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lu/i0$e;-><init>(Lu/i0;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method public static synthetic n2(Lu/i0;Le2/d0;)Z
    .locals 0

    invoke-static {p0, p1}, Lu/i0;->o2(Lu/i0;Le2/d0;)Z

    move-result p0

    return p0
.end method

.method private static final o2(Lu/i0;Le2/d0;)Z
    .locals 0

    iget-object p0, p0, Lu/i0;->G:Li7/l;

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final synthetic p2(Lu/i0;)Lw7/d;
    .locals 0

    iget-object p0, p0, Lu/i0;->K:Lw7/d;

    return-object p0
.end method

.method public static final synthetic q2(Lu/i0;)J
    .locals 2

    iget-wide v0, p0, Lu/i0;->N:J

    return-wide v0
.end method

.method public static final synthetic r2(Lu/i0;)Lu/d1;
    .locals 0

    iget-object p0, p0, Lu/i0;->F:Lu/d1;

    return-object p0
.end method

.method public static final synthetic s2(Lu/i0;)Z
    .locals 0

    iget-boolean p0, p0, Lu/i0;->M:Z

    return p0
.end method

.method public static final synthetic t2(Lu/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lu/i0;->G2(La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u2(Lu/i0;Lu/p$c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lu/i0;->H2(Lu/p$c;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v2(Lu/i0;Lu/p$d;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lu/i0;->I2(Lu/p$d;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w2(Lu/i0;Lw7/d;)V
    .locals 0

    iput-object p1, p0, Lu/i0;->K:Lw7/d;

    return-void
.end method

.method public static final synthetic x2(Lu/i0;J)V
    .locals 0

    iput-wide p1, p0, Lu/i0;->N:J

    return-void
.end method

.method public static final synthetic y2(Lu/i0;)V
    .locals 0

    invoke-direct {p0}, Lu/i0;->K2()V

    return-void
.end method


# virtual methods
.method public abstract A2(Li7/p;La7/e;)Ljava/lang/Object;
.end method

.method protected final B2()Li7/l;
    .locals 1

    iget-object v0, p0, Lu/i0;->G:Li7/l;

    return-object v0
.end method

.method protected final C2()Z
    .locals 1

    iget-boolean v0, p0, Lu/i0;->H:Z

    return v0
.end method

.method public abstract E2(J)V
.end method

.method public abstract F2(J)V
.end method

.method public abstract J2()Z
.end method

.method public final L2(Li7/l;ZLw/l;Lu/d1;Z)V
    .locals 1

    iput-object p1, p0, Lu/i0;->G:Li7/l;

    iget-boolean p1, p0, Lu/i0;->H:Z

    const/4 v0, 0x1

    if-eq p1, p2, :cond_2

    iput-boolean p2, p0, Lu/i0;->H:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lu/i0;->z2()V

    iget-object p1, p0, Lu/i0;->O:Le2/y0;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lk2/n;->k2(Lk2/k;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lu/i0;->O:Le2/y0;

    :cond_1
    move p5, v0

    :cond_2
    iget-object p1, p0, Lu/i0;->I:Lw/l;

    invoke-static {p1, p3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lu/i0;->z2()V

    iput-object p3, p0, Lu/i0;->I:Lw/l;

    :cond_3
    iget-object p1, p0, Lu/i0;->F:Lu/d1;

    if-eq p1, p4, :cond_4

    iput-object p4, p0, Lu/i0;->F:Lu/d1;

    goto :goto_0

    :cond_4
    move v0, p5

    :goto_0
    if-eqz v0, :cond_5

    iget-object p1, p0, Lu/i0;->O:Le2/y0;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Le2/y0;->A1()V

    :cond_5
    return-void
.end method

.method public synthetic P1()V
    .locals 0

    invoke-static {p0}, Lk2/z1;->c(Lk2/a2;)V

    return-void
.end method

.method public Q1()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu/i0;->M:Z

    invoke-virtual {p0}, Lu/i0;->z2()V

    sget-object v0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v0}, Ls1/f$a;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lu/i0;->N:J

    return-void
.end method

.method public R0(Le2/r;Le2/t;J)V
    .locals 1

    iget-boolean v0, p0, Lu/i0;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu/i0;->O:Le2/y0;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lu/i0;->D2()Le2/y0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk2/n;->h2(Lk2/k;)Lk2/k;

    move-result-object v0

    check-cast v0, Le2/y0;

    iput-object v0, p0, Lu/i0;->O:Le2/y0;

    :cond_0
    iget-object v0, p0, Lu/i0;->O:Le2/y0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lk2/a2;->R0(Le2/r;Le2/t;J)V

    :cond_1
    return-void
.end method

.method public synthetic W()J
    .locals 2

    invoke-static {p0}, Lk2/z1;->a(Lk2/a2;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic i1()Z
    .locals 1

    invoke-static {p0}, Lk2/z1;->e(Lk2/a2;)Z

    move-result v0

    return v0
.end method

.method public synthetic o1()V
    .locals 0

    invoke-static {p0}, Lk2/z1;->d(Lk2/a2;)V

    return-void
.end method

.method public t0()V
    .locals 1

    iget-object v0, p0, Lu/i0;->O:Le2/y0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk2/a2;->t0()V

    :cond_0
    return-void
.end method

.method public synthetic z0()Z
    .locals 1

    invoke-static {p0}, Lk2/z1;->b(Lk2/a2;)Z

    move-result v0

    return v0
.end method

.method public final z2()V
    .locals 3

    iget-object v0, p0, Lu/i0;->L:Lw/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lu/i0;->I:Lw/l;

    if-eqz v1, :cond_0

    new-instance v2, Lw/a;

    invoke-direct {v2, v0}, Lw/a;-><init>(Lw/b;)V

    invoke-interface {v1, v2}, Lw/l;->b(Lw/i;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lu/i0;->L:Lw/b;

    :cond_1
    return-void
.end method
