.class final Ly/r;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ly/e1;


# instance fields
.field private final b:Ly/e1;

.field private final c:Ly/e1;


# direct methods
.method public constructor <init>(Ly/e1;Ly/e1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/r;->b:Ly/e1;

    iput-object p2, p0, Ly/r;->c:Ly/e1;

    return-void
.end method


# virtual methods
.method public a(Lg3/e;)I
    .locals 2

    iget-object v0, p0, Ly/r;->b:Ly/e1;

    invoke-interface {v0, p1}, Ly/e1;->a(Lg3/e;)I

    move-result v0

    iget-object v1, p0, Ly/r;->c:Ly/e1;

    invoke-interface {v1, p1}, Ly/e1;->a(Lg3/e;)I

    move-result p1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lp7/j;->e(II)I

    move-result p1

    return p1
.end method

.method public b(Lg3/e;Lg3/v;)I
    .locals 2

    iget-object v0, p0, Ly/r;->b:Ly/e1;

    invoke-interface {v0, p1, p2}, Ly/e1;->b(Lg3/e;Lg3/v;)I

    move-result v0

    iget-object v1, p0, Ly/r;->c:Ly/e1;

    invoke-interface {v1, p1, p2}, Ly/e1;->b(Lg3/e;Lg3/v;)I

    move-result p1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lp7/j;->e(II)I

    move-result p1

    return p1
.end method

.method public c(Lg3/e;Lg3/v;)I
    .locals 2

    iget-object v0, p0, Ly/r;->b:Ly/e1;

    invoke-interface {v0, p1, p2}, Ly/e1;->c(Lg3/e;Lg3/v;)I

    move-result v0

    iget-object v1, p0, Ly/r;->c:Ly/e1;

    invoke-interface {v1, p1, p2}, Ly/e1;->c(Lg3/e;Lg3/v;)I

    move-result p1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lp7/j;->e(II)I

    move-result p1

    return p1
.end method

.method public d(Lg3/e;)I
    .locals 2

    iget-object v0, p0, Ly/r;->b:Ly/e1;

    invoke-interface {v0, p1}, Ly/e1;->d(Lg3/e;)I

    move-result v0

    iget-object v1, p0, Ly/r;->c:Ly/e1;

    invoke-interface {v1, p1}, Ly/e1;->d(Lg3/e;)I

    move-result p1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lp7/j;->e(II)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly/r;

    iget-object v1, p1, Ly/r;->b:Ly/e1;

    iget-object v3, p0, Ly/r;->b:Ly/e1;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Ly/r;->c:Ly/e1;

    iget-object v1, p0, Ly/r;->c:Ly/e1;

    invoke-static {p1, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ly/r;->b:Ly/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly/r;->c:Ly/e1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly/r;->b:Ly/e1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly/r;->c:Ly/e1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
