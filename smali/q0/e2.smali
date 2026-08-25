.class public final Lq0/e2;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/compose/ui/platform/k3;
.implements Lk2/h;
.implements Lk2/x;
.implements Lq0/h2$a;


# instance fields
.field private D:Lq0/h2;

.field private E:Lg0/g2;

.field private F:Ls0/m2;

.field private final G:Lz0/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lq0/h2;Lg0/g2;Ls0/m2;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p1, p0, Lq0/e2;->D:Lq0/h2;

    iput-object p2, p0, Lq0/e2;->E:Lg0/g2;

    iput-object p3, p0, Lq0/e2;->F:Ls0/m2;

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p1, p1, p2, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lq0/e2;->G:Lz0/h2;

    return-void
.end method

.method private h2(Li2/q;)V
    .locals 1

    iget-object v0, p0, Lq0/e2;->G:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public O1()V
    .locals 1

    iget-object v0, p0, Lq0/e2;->D:Lq0/h2;

    invoke-virtual {v0, p0}, Lq0/h2;->j(Lq0/h2$a;)V

    return-void
.end method

.method public Q1()V
    .locals 1

    iget-object v0, p0, Lq0/e2;->D:Lq0/h2;

    invoke-virtual {v0, p0}, Lq0/h2;->l(Lq0/h2$a;)V

    return-void
.end method

.method public Y0()Li2/q;
    .locals 1

    iget-object v0, p0, Lq0/e2;->G:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/q;

    return-object v0
.end method

.method public getSoftwareKeyboardController()Landroidx/compose/ui/platform/r3;
    .locals 1

    invoke-static {}, Landroidx/compose/ui/platform/b2;->o()Lz0/h3;

    move-result-object v0

    invoke-static {p0, v0}, Lk2/i;->a(Lk2/h;Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/r3;

    return-object v0
.end method

.method public getViewConfiguration()Landroidx/compose/ui/platform/a4;
    .locals 1

    invoke-static {}, Landroidx/compose/ui/platform/b2;->r()Lz0/h3;

    move-result-object v0

    invoke-static {p0, v0}, Lk2/i;->a(Lk2/h;Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/a4;

    return-object v0
.end method

.method public i(Li2/q;)V
    .locals 0

    invoke-direct {p0, p1}, Lq0/e2;->h2(Li2/q;)V

    return-void
.end method

.method public i2(Lg0/g2;)V
    .locals 0

    iput-object p1, p0, Lq0/e2;->E:Lg0/g2;

    return-void
.end method

.method public final j2(Lq0/h2;)V
    .locals 1

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq0/e2;->D:Lq0/h2;

    invoke-interface {v0}, Lz2/p0;->e()V

    iget-object v0, p0, Lq0/e2;->D:Lq0/h2;

    invoke-virtual {v0, p0}, Lq0/h2;->l(Lq0/h2$a;)V

    :cond_0
    iput-object p1, p0, Lq0/e2;->D:Lq0/h2;

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lq0/e2;->D:Lq0/h2;

    invoke-virtual {p1, p0}, Lq0/h2;->j(Lq0/h2$a;)V

    :cond_1
    return-void
.end method

.method public k2(Ls0/m2;)V
    .locals 0

    iput-object p1, p0, Lq0/e2;->F:Ls0/m2;

    return-void
.end method

.method public r0()Ls0/m2;
    .locals 1

    iget-object v0, p0, Lq0/e2;->F:Ls0/m2;

    return-object v0
.end method

.method public t1()Lg0/g2;
    .locals 1

    iget-object v0, p0, Lq0/e2;->E:Lg0/g2;

    return-object v0
.end method

.method public x1(Li7/p;)Lu7/s1;
    .locals 8

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v2

    sget-object v4, Lu7/k0;->g:Lu7/k0;

    new-instance v5, Lq0/e2$a;

    invoke-direct {v5, p0, p1, v1}, Lq0/e2$a;-><init>(Lq0/e2;Li7/p;La7/e;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    return-object p1
.end method
