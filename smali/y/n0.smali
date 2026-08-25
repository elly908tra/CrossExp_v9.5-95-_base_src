.class final Ly/n0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ly/e1;


# instance fields
.field private final b:Ly/k0;


# direct methods
.method public constructor <init>(Ly/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/n0;->b:Ly/k0;

    return-void
.end method


# virtual methods
.method public a(Lg3/e;)I
    .locals 1

    iget-object v0, p0, Ly/n0;->b:Ly/k0;

    invoke-interface {v0}, Ly/k0;->c()F

    move-result v0

    invoke-interface {p1, v0}, Lg3/e;->e1(F)I

    move-result p1

    return p1
.end method

.method public b(Lg3/e;Lg3/v;)I
    .locals 1

    iget-object v0, p0, Ly/n0;->b:Ly/k0;

    invoke-interface {v0, p2}, Ly/k0;->d(Lg3/v;)F

    move-result p2

    invoke-interface {p1, p2}, Lg3/e;->e1(F)I

    move-result p1

    return p1
.end method

.method public c(Lg3/e;Lg3/v;)I
    .locals 1

    iget-object v0, p0, Ly/n0;->b:Ly/k0;

    invoke-interface {v0, p2}, Ly/k0;->b(Lg3/v;)F

    move-result p2

    invoke-interface {p1, p2}, Lg3/e;->e1(F)I

    move-result p1

    return p1
.end method

.method public d(Lg3/e;)I
    .locals 1

    iget-object v0, p0, Ly/n0;->b:Ly/k0;

    invoke-interface {v0}, Ly/k0;->a()F

    move-result v0

    invoke-interface {p1, v0}, Lg3/e;->e1(F)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Ly/n0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Ly/n0;

    iget-object p1, p1, Ly/n0;->b:Ly/k0;

    iget-object v0, p0, Ly/n0;->b:Ly/k0;

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ly/n0;->b:Ly/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Lg3/v;->c:Lg3/v;

    iget-object v1, p0, Ly/n0;->b:Ly/k0;

    invoke-interface {v1, v0}, Ly/k0;->b(Lg3/v;)F

    move-result v1

    iget-object v2, p0, Ly/n0;->b:Ly/k0;

    invoke-interface {v2}, Ly/k0;->c()F

    move-result v2

    iget-object v3, p0, Ly/n0;->b:Ly/k0;

    invoke-interface {v3, v0}, Ly/k0;->d(Lg3/v;)F

    move-result v0

    iget-object v3, p0, Ly/n0;->b:Ly/k0;

    invoke-interface {v3}, Ly/k0;->a()F

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PaddingValues("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lg3/i;->n(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lg3/i;->n(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lg3/i;->n(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lg3/i;->n(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
