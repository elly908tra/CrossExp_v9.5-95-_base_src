.class public final Li2/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/b0;


# instance fields
.field private final c:Li2/l;

.field private final d:Li2/n;

.field private final f:Li2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li2/l;Li2/n;Li2/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/h;->c:Li2/l;

    iput-object p2, p0, Li2/h;->d:Li2/n;

    iput-object p3, p0, Li2/h;->f:Li2/o;

    return-void
.end method


# virtual methods
.method public P(I)I
    .locals 1

    iget-object v0, p0, Li2/h;->c:Li2/l;

    invoke-interface {v0, p1}, Li2/l;->P(I)I

    move-result p1

    return p1
.end method

.method public Q(I)I
    .locals 1

    iget-object v0, p0, Li2/h;->c:Li2/l;

    invoke-interface {v0, p1}, Li2/l;->Q(I)I

    move-result p1

    return p1
.end method

.method public R(J)Landroidx/compose/ui/layout/s;
    .locals 3

    iget-object v0, p0, Li2/h;->f:Li2/o;

    sget-object v1, Li2/o;->c:Li2/o;

    const/16 v2, 0x7fff

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Li2/h;->d:Li2/n;

    sget-object v1, Li2/n;->d:Li2/n;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li2/h;->c:Li2/l;

    invoke-static {p1, p2}, Lg3/b;->k(J)I

    move-result v1

    invoke-interface {v0, v1}, Li2/l;->Q(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li2/h;->c:Li2/l;

    invoke-static {p1, p2}, Lg3/b;->k(J)I

    move-result v1

    invoke-interface {v0, v1}, Li2/l;->P(I)I

    move-result v0

    :goto_0
    invoke-static {p1, p2}, Lg3/b;->g(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Lg3/b;->k(J)I

    move-result v2

    :cond_1
    new-instance p1, Li2/j;

    invoke-direct {p1, v0, v2}, Li2/j;-><init>(II)V

    return-object p1

    :cond_2
    iget-object v0, p0, Li2/h;->d:Li2/n;

    sget-object v1, Li2/n;->d:Li2/n;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Li2/h;->c:Li2/l;

    invoke-static {p1, p2}, Lg3/b;->l(J)I

    move-result v1

    invoke-interface {v0, v1}, Li2/l;->t(I)I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Li2/h;->c:Li2/l;

    invoke-static {p1, p2}, Lg3/b;->l(J)I

    move-result v1

    invoke-interface {v0, v1}, Li2/l;->h0(I)I

    move-result v0

    :goto_1
    invoke-static {p1, p2}, Lg3/b;->h(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1, p2}, Lg3/b;->l(J)I

    move-result v2

    :cond_4
    new-instance p1, Li2/j;

    invoke-direct {p1, v2, v0}, Li2/j;-><init>(II)V

    return-object p1
.end method

.method public U()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Li2/h;->c:Li2/l;

    invoke-interface {v0}, Li2/l;->U()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public h0(I)I
    .locals 1

    iget-object v0, p0, Li2/h;->c:Li2/l;

    invoke-interface {v0, p1}, Li2/l;->h0(I)I

    move-result p1

    return p1
.end method

.method public t(I)I
    .locals 1

    iget-object v0, p0, Li2/h;->c:Li2/l;

    invoke-interface {v0, p1}, Li2/l;->t(I)I

    move-result p1

    return p1
.end method
