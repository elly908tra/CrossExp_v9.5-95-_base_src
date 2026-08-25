.class public abstract Ls/s1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(FLp7/b;ILr2/c0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls/s1;->e(FLp7/b;ILr2/c0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lr2/c0;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls/s1;->f(Lr2/c0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lm1/n;)Lm1/n;
    .locals 2

    new-instance v0, Ls/q1;

    invoke-direct {v0}, Ls/q1;-><init>()V

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lr2/r;->c(Lm1/n;ZLi7/l;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lm1/n;FLp7/b;I)Lm1/n;
    .locals 1

    new-instance v0, Ls/r1;

    invoke-direct {v0, p1, p2, p3}, Ls/r1;-><init>(FLp7/b;I)V

    const/4 p1, 0x1

    invoke-static {p0, p1, v0}, Lr2/r;->c(Lm1/n;ZLi7/l;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method private static final e(FLp7/b;ILr2/c0;)Lw6/z;
    .locals 1

    new-instance v0, Lr2/f;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, p1}, Lp7/j;->p(Ljava/lang/Comparable;Lp7/b;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-direct {v0, p0, p1, p2}, Lr2/f;-><init>(FLp7/b;I)V

    invoke-static {p3, v0}, Lr2/a0;->W(Lr2/c0;Lr2/f;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final f(Lr2/c0;)Lw6/z;
    .locals 1

    sget-object v0, Lr2/f;->d:Lr2/f$a;

    invoke-virtual {v0}, Lr2/f$a;->a()Lr2/f;

    move-result-object v0

    invoke-static {p0, v0}, Lr2/a0;->W(Lr2/c0;Lr2/f;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
