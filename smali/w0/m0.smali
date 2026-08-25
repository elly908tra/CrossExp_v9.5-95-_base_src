.class public final Lw0/m0;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/h;
.implements Lk2/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lk2/h0;->d(Lk2/i0;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public b(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;
    .locals 9

    invoke-static {}, Lw0/g0;->a()Lz0/h3;

    move-result-object v0

    invoke-static {p0, v0}, Lk2/i;->a(Lk2/h;Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3/i;

    invoke-virtual {v0}, Lg3/i;->o()F

    move-result v0

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v3

    invoke-static {v0, v3}, Lp7/j;->d(FF)F

    move-result v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    invoke-interface {p2, p3, p4}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object p2

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result p3

    invoke-static {v0, p3}, Lg3/i;->h(FF)I

    move-result p3

    if-lez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-interface {p1, v0}, Lg3/e;->e1(F)I

    move-result v1

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result p4

    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    move-result p4

    :goto_1
    move v3, p4

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result p4

    goto :goto_1

    :goto_2
    if-eqz p3, :cond_3

    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->t0()I

    move-result p3

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    :goto_3
    move v4, p3

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->t0()I

    move-result p3

    goto :goto_3

    :goto_4
    new-instance v6, Lw0/m0$a;

    invoke-direct {v6, v3, p2, v4}, Lw0/m0$a;-><init>(ILandroidx/compose/ui/layout/s;I)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

    move-result-object p1

    return-object p1
.end method

.method public synthetic h(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lk2/h0;->a(Lk2/i0;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public synthetic o(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lk2/h0;->c(Lk2/i0;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public synthetic v(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lk2/h0;->b(Lk2/i0;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method
