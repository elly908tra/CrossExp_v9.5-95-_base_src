.class public final Lk2/p2;
.super Lz0/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lz0/a;->d:I

    sput v0, Lk2/p2;->e:I

    return-void
.end method

.method public constructor <init>(Lk2/n0;)V
    .locals 0

    invoke-direct {p0, p1}, Lz0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(II)V
    .locals 1

    invoke-virtual {p0}, Lz0/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/n0;

    invoke-virtual {v0, p1, p2}, Lk2/n0;->y1(II)V

    return-void
.end method

.method public bridge synthetic c(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lk2/n0;

    invoke-virtual {p0, p1, p2}, Lk2/p2;->o(ILk2/n0;)V

    return-void
.end method

.method public e()V
    .locals 1

    invoke-virtual {p0}, Lz0/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->r1()V

    return-void
.end method

.method public h(III)V
    .locals 1

    invoke-virtual {p0}, Lz0/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/n0;

    invoke-virtual {v0, p1, p2, p3}, Lk2/n0;->o1(III)V

    return-void
.end method

.method public bridge synthetic j(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lk2/n0;

    invoke-virtual {p0, p1, p2}, Lk2/p2;->p(ILk2/n0;)V

    return-void
.end method

.method public k()V
    .locals 1

    invoke-super {p0}, Lz0/a;->k()V

    invoke-virtual {p0}, Lz0/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->z0()Lk2/t1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk2/t1;->H()V

    :cond_0
    return-void
.end method

.method protected m()V
    .locals 1

    invoke-virtual {p0}, Lz0/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->x1()V

    return-void
.end method

.method public o(ILk2/n0;)V
    .locals 1

    invoke-virtual {p0}, Lz0/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/n0;

    invoke-virtual {v0, p1, p2}, Lk2/n0;->N0(ILk2/n0;)V

    return-void
.end method

.method public p(ILk2/n0;)V
    .locals 0

    return-void
.end method
