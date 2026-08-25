.class public abstract Lu7/a;
.super Lu7/a2;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/s1;
.implements La7/e;
.implements Lu7/i0;


# instance fields
.field private final f:La7/i;


# direct methods
.method public constructor <init>(La7/i;ZZ)V
    .locals 0

    invoke-direct {p0, p3}, Lu7/a2;-><init>(Z)V

    if-eqz p2, :cond_0

    sget-object p2, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {p1, p2}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p2

    check-cast p2, Lu7/s1;

    invoke-virtual {p0, p2}, Lu7/a2;->r0(Lu7/s1;)V

    :cond_0
    invoke-interface {p1, p0}, La7/i;->y(La7/i;)La7/i;

    move-result-object p1

    iput-object p1, p0, Lu7/a;->f:La7/i;

    return-void
.end method


# virtual methods
.method public B0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lu7/a;->f:La7/i;

    invoke-static {v0}, Lu7/d0;->b(La7/i;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lu7/a2;->B0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lu7/a2;->B0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final G0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lu7/z;

    if-eqz v0, :cond_0

    check-cast p1, Lu7/z;

    iget-object v0, p1, Lu7/z;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lu7/z;->a()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lu7/a;->X0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lu7/a;->Y0(Ljava/lang/Object;)V

    return-void
.end method

.method protected W0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu7/a2;->E(Ljava/lang/Object;)V

    return-void
.end method

.method protected X0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method protected Y()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lu7/m0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected Y0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Z0(Lu7/k0;Ljava/lang/Object;Li7/p;)V
    .locals 0

    invoke-virtual {p1, p3, p2, p0}, Lu7/k0;->c(Li7/p;Ljava/lang/Object;La7/e;)V

    return-void
.end method

.method public final getContext()La7/i;
    .locals 1

    iget-object v0, p0, Lu7/a;->f:La7/i;

    return-object v0
.end method

.method public getCoroutineContext()La7/i;
    .locals 1

    iget-object v0, p0, Lu7/a;->f:La7/i;

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    invoke-super {p0}, Lu7/a2;->isActive()Z

    move-result v0

    return v0
.end method

.method public final q0(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lu7/a;->f:La7/i;

    invoke-static {v0, p1}, Lu7/g0;->a(La7/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lu7/c0;->d(Ljava/lang/Object;Li7/l;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu7/a2;->z0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lu7/b2;->b:Lz7/g0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lu7/a;->W0(Ljava/lang/Object;)V

    return-void
.end method
