.class final Lk2/w0$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/q0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private c:Z

.field private d:J

.field private f:J

.field final synthetic g:Lk2/w0;


# direct methods
.method public constructor <init>(Lk2/w0;)V
    .locals 2

    iput-object p1, p0, Lk2/w0$c;->g:Lk2/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {p1}, Lg3/p$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lk2/w0$c;->d:J

    sget-object p1, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {p1}, Lg3/t$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lk2/w0$c;->f:J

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

    iget-object v0, p0, Lk2/w0$c;->g:Lk2/w0;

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

.method public final a()J
    .locals 2

    iget-wide v0, p0, Lk2/w0$c;->f:J

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lk2/w0$c;->c:Z

    return v0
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

.method public getDensity()F
    .locals 1

    iget-object v0, p0, Lk2/w0$c;->g:Lk2/w0;

    invoke-interface {v0}, Lg3/e;->getDensity()F

    move-result v0

    return v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lk2/w0$c;->d:J

    return-wide v0
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/w0$c;->c:Z

    return-void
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

.method public n()Li2/q;
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/w0$c;->c:Z

    iget-object v0, p0, Lk2/w0$c;->g:Lk2/w0;

    invoke-virtual {v0}, Lk2/w0;->n()Li2/q;

    move-result-object v0

    iget-wide v1, p0, Lk2/w0$c;->d:J

    sget-object v3, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {v3}, Lg3/p$a;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lg3/p;->h(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Li2/r;->g(Li2/q;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lg3/q;->d(J)J

    move-result-wide v1

    iput-wide v1, p0, Lk2/w0$c;->d:J

    invoke-interface {v0}, Li2/q;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lk2/w0$c;->f:J

    :cond_0
    iget-object v1, p0, Lk2/w0$c;->g:Lk2/w0;

    invoke-virtual {v1}, Lk2/w0;->t1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/s0;->H()V

    return-object v0
.end method

.method public final o(J)V
    .locals 0

    iput-wide p1, p0, Lk2/w0$c;->d:J

    return-void
.end method

.method public synthetic p1(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->f(Lg3/e;J)F

    move-result p1

    return p1
.end method

.method public final r(J)V
    .locals 0

    iput-wide p1, p0, Lk2/w0$c;->f:J

    return-void
.end method

.method public s1(Landroidx/compose/ui/layout/y;F)V
    .locals 1

    iget-object v0, p0, Lk2/w0$c;->g:Lk2/w0;

    invoke-virtual {v0, p1, p2}, Lk2/w0;->I1(Landroidx/compose/ui/layout/y;F)V

    return-void
.end method

.method public synthetic x0(F)J
    .locals 2

    invoke-static {p0, p1}, Lg3/d;->i(Lg3/e;F)J

    move-result-wide v0

    return-wide v0
.end method
