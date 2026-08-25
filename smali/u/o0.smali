.class public final Lu/o0;
.super Lu/i0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private P:Lu/p0;

.field private Q:Lu/d1;

.field private R:Z

.field private S:Li7/q;

.field private T:Li7/q;

.field private U:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu/p0;Li7/l;Lu/d1;ZLw/l;ZLi7/q;Li7/q;Z)V
    .locals 0

    invoke-direct {p0, p2, p4, p5, p3}, Lu/i0;-><init>(Li7/l;ZLw/l;Lu/d1;)V

    iput-object p1, p0, Lu/o0;->P:Lu/p0;

    iput-object p3, p0, Lu/o0;->Q:Lu/d1;

    iput-boolean p6, p0, Lu/o0;->R:Z

    iput-object p7, p0, Lu/o0;->S:Li7/q;

    iput-object p8, p0, Lu/o0;->T:Li7/q;

    iput-boolean p9, p0, Lu/o0;->U:Z

    return-void
.end method

.method public static final synthetic M2(Lu/o0;)Li7/q;
    .locals 0

    iget-object p0, p0, Lu/o0;->S:Li7/q;

    return-object p0
.end method

.method public static final synthetic N2(Lu/o0;)Li7/q;
    .locals 0

    iget-object p0, p0, Lu/o0;->T:Li7/q;

    return-object p0
.end method

.method public static final synthetic O2(Lu/o0;)Lu/d1;
    .locals 0

    iget-object p0, p0, Lu/o0;->Q:Lu/d1;

    return-object p0
.end method

.method public static final synthetic P2(Lu/o0;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lu/o0;->R2(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic Q2(Lu/o0;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lu/o0;->S2(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final R2(J)J
    .locals 1

    iget-boolean v0, p0, Lu/o0;->U:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-static {p1, p2, v0}, Lg3/a0;->m(JF)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method private final S2(J)J
    .locals 1

    iget-boolean v0, p0, Lu/o0;->U:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-static {p1, p2, v0}, Ls1/f;->r(JF)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public A2(Li7/p;La7/e;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lu/o0;->P:Lu/p0;

    sget-object v1, Ls/b1;->d:Ls/b1;

    new-instance v2, Lu/o0$a;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lu/o0$a;-><init>(Li7/p;Lu/o0;La7/e;)V

    invoke-interface {v0, v1, v2, p2}, Lu/p0;->a(Ls/b1;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public E2(J)V
    .locals 7

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu/o0;->S:Li7/q;

    invoke-static {}, Lu/m0;->c()Li7/q;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v1

    sget-object v3, Lu7/k0;->g:Lu7/k0;

    new-instance v4, Lu/o0$b;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lu/o0$b;-><init>(Lu/o0;JLa7/e;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    :cond_1
    :goto_0
    return-void
.end method

.method public F2(J)V
    .locals 7

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu/o0;->T:Li7/q;

    invoke-static {}, Lu/m0;->d()Li7/q;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v1

    sget-object v3, Lu7/k0;->g:Lu7/k0;

    new-instance v4, Lu/o0$c;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lu/o0$c;-><init>(Lu/o0;JLa7/e;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    :cond_1
    :goto_0
    return-void
.end method

.method public J2()Z
    .locals 1

    iget-boolean v0, p0, Lu/o0;->R:Z

    return v0
.end method

.method public final T2(Lu/p0;Li7/l;Lu/d1;ZLw/l;ZLi7/q;Li7/q;Z)V
    .locals 2

    iget-object v0, p0, Lu/o0;->P:Lu/p0;

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-object p1, p0, Lu/o0;->P:Lu/p0;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lu/o0;->Q:Lu/d1;

    if-eq v0, p3, :cond_1

    iput-object p3, p0, Lu/o0;->Q:Lu/d1;

    move p1, v1

    :cond_1
    iget-boolean v0, p0, Lu/o0;->U:Z

    if-eq v0, p9, :cond_2

    iput-boolean p9, p0, Lu/o0;->U:Z

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    iput-object p7, p0, Lu/o0;->S:Li7/q;

    iput-object p8, p0, Lu/o0;->T:Li7/q;

    iput-boolean p6, p0, Lu/o0;->R:Z

    move-object p6, p3

    move p7, v1

    move-object p3, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p7}, Lu/i0;->L2(Li7/l;ZLw/l;Lu/d1;Z)V

    return-void
.end method
