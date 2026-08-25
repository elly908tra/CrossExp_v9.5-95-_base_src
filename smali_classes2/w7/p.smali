.class final Lw7/p;
.super Lw7/e;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lw7/q;


# direct methods
.method public constructor <init>(La7/i;Lw7/d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, v0}, Lw7/e;-><init>(La7/i;Lw7/d;ZZ)V

    return-void
.end method


# virtual methods
.method protected X0(Ljava/lang/Throwable;Z)V
    .locals 1

    invoke-virtual {p0}, Lw7/e;->a1()Lw7/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lw7/t;->l(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lu7/a;->getContext()La7/i;

    move-result-object p2

    invoke-static {p2, p1}, Lu7/g0;->a(La7/i;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic Y0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lw6/z;

    invoke-virtual {p0, p1}, Lw7/p;->b1(Lw6/z;)V

    return-void
.end method

.method protected b1(Lw6/z;)V
    .locals 2

    invoke-virtual {p0}, Lw7/e;->a1()Lw7/d;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lw7/t$a;->a(Lw7/t;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public isActive()Z
    .locals 1

    invoke-super {p0}, Lu7/a;->isActive()Z

    move-result v0

    return v0
.end method
