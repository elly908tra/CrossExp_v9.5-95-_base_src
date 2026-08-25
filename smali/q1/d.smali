.class public final Lq1/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lg3/e;


# instance fields
.field private c:Lq1/b;

.field private d:Lq1/h;

.field private f:Lv1/c;

.field private g:Li7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lq1/i;->c:Lq1/i;

    iput-object v0, p0, Lq1/d;->c:Lq1/b;

    return-void
.end method


# virtual methods
.method public synthetic A0(I)F
    .locals 0

    invoke-static {p0, p1}, Lg3/d;->d(Lg3/e;I)F

    move-result p1

    return p1
.end method

.method public synthetic D0(F)F
    .locals 0

    invoke-static {p0, p1}, Lg3/d;->c(Lg3/e;F)F

    move-result p1

    return p1
.end method

.method public L0()F
    .locals 1

    iget-object v0, p0, Lq1/d;->c:Lq1/b;

    invoke-interface {v0}, Lq1/b;->getDensity()Lg3/e;

    move-result-object v0

    invoke-interface {v0}, Lg3/n;->L0()F

    move-result v0

    return v0
.end method

.method public synthetic T0(F)F
    .locals 0

    invoke-static {p0, p1}, Lg3/d;->g(Lg3/e;F)F

    move-result p1

    return p1
.end method

.method public synthetic Z0(J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->a(Lg3/e;J)I

    move-result p1

    return p1
.end method

.method public final b()Lq1/h;
    .locals 1

    iget-object v0, p0, Lq1/d;->d:Lq1/h;

    return-object v0
.end method

.method public synthetic b0(F)J
    .locals 2

    invoke-static {p0, p1}, Lg3/m;->b(Lg3/n;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic c0(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->e(Lg3/e;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic e1(F)I
    .locals 0

    invoke-static {p0, p1}, Lg3/d;->b(Lg3/e;F)I

    move-result p1

    return p1
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, Lq1/d;->c:Lq1/b;

    invoke-interface {v0}, Lq1/b;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, Lq1/d;->c:Lq1/b;

    invoke-interface {v0}, Lq1/b;->getDensity()Lg3/e;

    move-result-object v0

    invoke-interface {v0}, Lg3/e;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Lg3/v;
    .locals 1

    iget-object v0, p0, Lq1/d;->c:Lq1/b;

    invoke-interface {v0}, Lq1/b;->getLayoutDirection()Lg3/v;

    move-result-object v0

    return-object v0
.end method

.method public final h(Li7/l;)Lq1/h;
    .locals 1

    new-instance v0, Lq1/d$a;

    invoke-direct {v0, p1}, Lq1/d$a;-><init>(Li7/l;)V

    invoke-virtual {p0, v0}, Lq1/d;->i(Li7/l;)Lq1/h;

    move-result-object p1

    return-object p1
.end method

.method public final i(Li7/l;)Lq1/h;
    .locals 1

    new-instance v0, Lq1/h;

    invoke-direct {v0, p1}, Lq1/h;-><init>(Li7/l;)V

    iput-object v0, p0, Lq1/d;->d:Lq1/h;

    return-object v0
.end method

.method public synthetic j0(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/m;->a(Lg3/n;J)F

    move-result p1

    return p1
.end method

.method public synthetic m1(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->h(Lg3/e;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final o(Lq1/b;)V
    .locals 0

    iput-object p1, p0, Lq1/d;->c:Lq1/b;

    return-void
.end method

.method public synthetic p1(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->f(Lg3/e;J)F

    move-result p1

    return p1
.end method

.method public final r(Lv1/c;)V
    .locals 0

    iput-object p1, p0, Lq1/d;->f:Lv1/c;

    return-void
.end method

.method public final t(Lq1/h;)V
    .locals 0

    iput-object p1, p0, Lq1/d;->d:Lq1/h;

    return-void
.end method

.method public final v(Li7/a;)V
    .locals 0

    iput-object p1, p0, Lq1/d;->g:Li7/a;

    return-void
.end method

.method public synthetic x0(F)J
    .locals 2

    invoke-static {p0, p1}, Lg3/d;->i(Lg3/e;F)J

    move-result-wide v0

    return-wide v0
.end method
