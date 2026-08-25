.class public abstract Lg0/a4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0/a4$a;
    }
.end annotation


# direct methods
.method public static final synthetic a(Lg3/e;ILz2/f1;Lu2/t2;ZI)Ls1/h;
    .locals 0

    invoke-static/range {p0 .. p5}, Lg0/a4;->c(Lg3/e;ILz2/f1;Lu2/t2;ZI)Ls1/h;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lm1/n;Lg0/h4;Lz2/w0;Lz2/h1;Li7/a;)Lm1/n;
    .locals 4

    invoke-virtual {p1}, Lg0/h4;->j()Lu/d1;

    move-result-object v0

    invoke-virtual {p2}, Lz2/w0;->k()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lg0/h4;->i(J)I

    move-result v1

    invoke-virtual {p2}, Lz2/w0;->k()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lg0/h4;->m(J)V

    invoke-virtual {p2}, Lz2/w0;->i()Lu2/e;

    move-result-object p2

    invoke-static {p3, p2}, Lg0/p5;->c(Lz2/h1;Lu2/e;)Lz2/f1;

    move-result-object p2

    sget-object p3, Lg0/a4$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p3, p3, v0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    new-instance p3, Lg0/s1;

    invoke-direct {p3, p1, v1, p2, p4}, Lg0/s1;-><init>(Lg0/h4;ILz2/f1;Li7/a;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lw6/l;

    invoke-direct {p0}, Lw6/l;-><init>()V

    throw p0

    :cond_1
    new-instance p3, Lg0/r5;

    invoke-direct {p3, p1, v1, p2, p4}, Lg0/r5;-><init>(Lg0/h4;ILz2/f1;Li7/a;)V

    :goto_0
    invoke-static {p0}, Lq1/e;->b(Lm1/n;)Lm1/n;

    move-result-object p0

    invoke-interface {p0, p3}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lg3/e;ILz2/f1;Lu2/t2;ZI)Ls1/h;
    .locals 7

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lz2/f1;->a()Lz2/m0;

    move-result-object p2

    invoke-interface {p2, p1}, Lz2/m0;->b(I)I

    move-result p1

    invoke-virtual {p3, p1}, Lu2/t2;->e(I)Ls1/h;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, Ls1/h;->e:Ls1/h$a;

    invoke-virtual {p1}, Ls1/h$a;->a()Ls1/h;

    move-result-object p1

    goto :goto_0

    :goto_2
    invoke-static {}, Lg0/d3;->a()F

    move-result p1

    invoke-interface {p0, p1}, Lg3/e;->e1(F)I

    move-result p0

    if-eqz p4, :cond_2

    int-to-float p1, p5

    invoke-virtual {v0}, Ls1/h;->h()F

    move-result p2

    sub-float/2addr p1, p2

    int-to-float p2, p0

    sub-float/2addr p1, p2

    :goto_3
    move v1, p1

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ls1/h;->h()F

    move-result p1

    goto :goto_3

    :goto_4
    if-eqz p4, :cond_3

    int-to-float p0, p5

    invoke-virtual {v0}, Ls1/h;->h()F

    move-result p1

    sub-float/2addr p0, p1

    :goto_5
    move v3, p0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ls1/h;->h()F

    move-result p1

    int-to-float p0, p0

    add-float/2addr p0, p1

    goto :goto_5

    :goto_6
    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Ls1/h;->d(Ls1/h;FFFFILjava/lang/Object;)Ls1/h;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lm1/n;Lg0/h4;Lw/l;Z)Lm1/n;
    .locals 2

    invoke-static {}, Landroidx/compose/ui/platform/v2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lg0/a4$b;

    invoke-direct {v0, p1, p2, p3}, Lg0/a4$b;-><init>(Lg0/h4;Lw/l;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/v2;->a()Li7/l;

    move-result-object v0

    :goto_0
    new-instance v1, Lg0/a4$c;

    invoke-direct {v1, p1, p3, p2}, Lg0/a4$c;-><init>(Lg0/h4;ZLw/l;)V

    invoke-static {p0, v0, v1}, Lm1/k;->b(Lm1/n;Li7/l;Li7/q;)Lm1/n;

    move-result-object p0

    return-object p0
.end method
