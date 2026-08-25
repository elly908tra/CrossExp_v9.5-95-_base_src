.class final Ly/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ly/e1;


# instance fields
.field private final b:Ly/e1;

.field private final c:I


# direct methods
.method private constructor <init>(Ly/e1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/e0;->b:Ly/e1;

    iput p2, p0, Ly/e0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ly/e1;ILj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ly/e0;-><init>(Ly/e1;I)V

    return-void
.end method


# virtual methods
.method public a(Lg3/e;)I
    .locals 2

    iget v0, p0, Ly/e0;->c:I

    sget-object v1, Ly/l1;->a:Ly/l1$a;

    invoke-virtual {v1}, Ly/l1$a;->g()I

    move-result v1

    invoke-static {v0, v1}, Ly/l1;->j(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly/e0;->b:Ly/e1;

    invoke-interface {v0, p1}, Ly/e1;->a(Lg3/e;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lg3/e;Lg3/v;)I
    .locals 2

    sget-object v0, Lg3/v;->c:Lg3/v;

    if-ne p2, v0, :cond_0

    sget-object v0, Ly/l1;->a:Ly/l1$a;

    invoke-virtual {v0}, Ly/l1$a;->c()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Ly/l1;->a:Ly/l1$a;

    invoke-virtual {v0}, Ly/l1$a;->d()I

    move-result v0

    :goto_0
    iget v1, p0, Ly/e0;->c:I

    invoke-static {v1, v0}, Ly/l1;->j(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly/e0;->b:Ly/e1;

    invoke-interface {v0, p1, p2}, Ly/e1;->b(Lg3/e;Lg3/v;)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public c(Lg3/e;Lg3/v;)I
    .locals 2

    sget-object v0, Lg3/v;->c:Lg3/v;

    if-ne p2, v0, :cond_0

    sget-object v0, Ly/l1;->a:Ly/l1$a;

    invoke-virtual {v0}, Ly/l1$a;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Ly/l1;->a:Ly/l1$a;

    invoke-virtual {v0}, Ly/l1$a;->b()I

    move-result v0

    :goto_0
    iget v1, p0, Ly/e0;->c:I

    invoke-static {v1, v0}, Ly/l1;->j(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly/e0;->b:Ly/e1;

    invoke-interface {v0, p1, p2}, Ly/e1;->c(Lg3/e;Lg3/v;)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public d(Lg3/e;)I
    .locals 2

    iget v0, p0, Ly/e0;->c:I

    sget-object v1, Ly/l1;->a:Ly/l1$a;

    invoke-virtual {v1}, Ly/l1$a;->e()I

    move-result v1

    invoke-static {v0, v1}, Ly/l1;->j(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly/e0;->b:Ly/e1;

    invoke-interface {v0, p1}, Ly/e1;->d(Lg3/e;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly/e0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Ly/e0;->b:Ly/e1;

    check-cast p1, Ly/e0;

    iget-object v3, p1, Ly/e0;->b:Ly/e1;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Ly/e0;->c:I

    iget p1, p1, Ly/e0;->c:I

    invoke-static {v1, p1}, Ly/l1;->i(II)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ly/e0;->b:Ly/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ly/e0;->c:I

    invoke-static {v1}, Ly/l1;->k(I)I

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

    iget-object v1, p0, Ly/e0;->b:Ly/e1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " only "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly/e0;->c:I

    invoke-static {v1}, Ly/l1;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
