.class public abstract Lg0/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:F

.field private static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x19

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lg0/d;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    const v1, 0x401a827a

    div-float/2addr v0, v1

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lg0/d;->b:F

    return-void
.end method

.method public static synthetic a(Ls0/q;Lr2/c0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lg0/d;->e(Ls0/q;Lr2/c0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ls0/q;Lm1/n;JIILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p7}, Lg0/d;->f(Ls0/q;Lm1/n;JIILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lm1/n;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lg0/d;->h(Lm1/n;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ls0/q;Lm1/n;JLz0/o;II)V
    .locals 8

    const v0, 0x69deb1cb

    invoke-interface {p4, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p4

    and-int/lit8 v1, p6, 0x1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    or-int/lit8 v1, p5, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_3

    and-int/lit8 v1, p5, 0x8

    if-nez v1, :cond_1

    invoke-interface {p4, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {p4, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, p5

    goto :goto_2

    :cond_3
    move v1, p5

    :goto_2
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_6

    invoke-interface {p4, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    :goto_4
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_8

    and-int/lit8 v3, p6, 0x4

    if-nez v3, :cond_7

    invoke-interface {p4, p2, p3}, Lz0/o;->k(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_5

    :cond_7
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v1, v3

    :cond_8
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_9

    move v3, v6

    goto :goto_6

    :cond_9
    move v3, v5

    :goto_6
    and-int/lit8 v4, v1, 0x1

    invoke-interface {p4, v3, v4}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {p4}, Lz0/o;->p()V

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_b

    invoke-interface {p4}, Lz0/o;->G()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {p4}, Lz0/o;->z()V

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_c

    :goto_7
    and-int/lit16 v1, v1, -0x381

    goto :goto_9

    :cond_b
    :goto_8
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_c

    sget-object p2, Lg3/l;->b:Lg3/l$a;

    invoke-virtual {p2}, Lg3/l$a;->a()J

    move-result-wide p2

    goto :goto_7

    :cond_c
    :goto_9
    invoke-interface {p4}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.text.CursorHandle (AndroidCursorHandle.android.kt:51)"

    invoke-static {v0, v1, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_d
    and-int/lit8 v0, v1, 0xe

    if-eq v0, v2, :cond_f

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_e

    invoke-interface {p4, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_a

    :cond_e
    move v1, v5

    goto :goto_b

    :cond_f
    :goto_a
    move v1, v6

    :goto_b
    invoke-interface {p4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_11

    :cond_10
    new-instance v2, Lg0/a;

    invoke-direct {v2, p0}, Lg0/a;-><init>(Ls0/q;)V

    invoke-interface {p4, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Li7/l;

    const/4 v1, 0x0

    invoke-static {p1, v5, v2, v6, v1}, Lr2/r;->d(Lm1/n;ZLi7/l;ILjava/lang/Object;)Lm1/n;

    move-result-object v1

    sget-object v2, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v2}, Lm1/e$a;->m()Lm1/e;

    move-result-object v2

    new-instance v3, Lg0/d$a;

    invoke-direct {v3, p2, p3, v1}, Lg0/d$a;-><init>(JLm1/n;)V

    const/16 v1, 0x36

    const v4, -0x628ed1fe

    invoke-static {v4, v6, v3, p4, v1}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v1

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v2, v1, p4, v0}, Ls0/g;->e(Ls0/q;Lm1/e;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lz0/y;->T()V

    :cond_12
    :goto_c
    move-wide v4, p2

    goto :goto_d

    :cond_13
    invoke-interface {p4}, Lz0/o;->z()V

    goto :goto_c

    :goto_d
    invoke-interface {p4}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_14

    new-instance v1, Lg0/b;

    move-object v2, p0

    move-object v3, p1

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lg0/b;-><init>(Ls0/q;Lm1/n;JII)V

    invoke-interface {p2, v1}, Lz0/h4;->a(Li7/p;)V

    :cond_14
    return-void
.end method

.method private static final e(Ls0/q;Lr2/c0;)Lw6/z;
    .locals 8

    invoke-static {}, Ls0/h1;->d()Lr2/b0;

    move-result-object v0

    new-instance v1, Ls0/g1;

    sget-object v2, Lg0/o1;->c:Lg0/o1;

    invoke-interface {p0}, Ls0/q;->a()J

    move-result-wide v3

    sget-object v5, Ls0/f1;->d:Ls0/f1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Ls0/g1;-><init>(Lg0/o1;JLs0/f1;ZLj7/h;)V

    invoke-interface {p1, v0, v1}, Lr2/c0;->a(Lr2/b0;Ljava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final f(Ls0/q;Lm1/n;JIILz0/o;I)Lw6/z;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Lz0/m3;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lg0/d;->d(Ls0/q;Lm1/n;JLz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final g(Lm1/n;Lz0/o;II)V
    .locals 6

    const v0, 0x29616e63

    invoke-interface {p1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p1

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, p2, 0x6

    if-nez v3, :cond_2

    invoke-interface {p1, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    or-int/2addr v3, p2

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x0

    if-eq v4, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    and-int/lit8 v4, v3, 0x1

    invoke-interface {p1, v2, v4}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_4

    sget-object p0, Lm1/n;->a:Lm1/n$a;

    :cond_4
    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.text.DefaultCursorHandle (AndroidCursorHandle.android.kt:82)"

    invoke-static {v0, v3, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_5
    sget v0, Lg0/d;->b:F

    sget v1, Lg0/d;->a:F

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/a0;->q(Lm1/n;FF)Lm1/n;

    move-result-object v0

    invoke-static {v0}, Lg0/d;->j(Lm1/n;)Lm1/n;

    move-result-object v0

    invoke-static {v0, p1, v5}, Ly/z0;->a(Lm1/n;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lz0/y;->T()V

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Lz0/o;->z()V

    :cond_7
    :goto_3
    invoke-interface {p1}, Lz0/o;->x()Lz0/h4;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lg0/c;

    invoke-direct {v0, p0, p2, p3}, Lg0/c;-><init>(Lm1/n;II)V

    invoke-interface {p1, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_8
    return-void
.end method

.method private static final h(Lm1/n;IILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lz0/m3;->a(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lg0/d;->g(Lm1/n;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic i(Lm1/n;Lz0/o;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg0/d;->g(Lm1/n;Lz0/o;II)V

    return-void
.end method

.method private static final j(Lm1/n;)Lm1/n;
    .locals 3

    sget-object v0, Lg0/d$b;->c:Lg0/d$b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Lm1/k;->c(Lm1/n;Li7/l;Li7/q;ILjava/lang/Object;)Lm1/n;

    move-result-object p0

    return-object p0
.end method
