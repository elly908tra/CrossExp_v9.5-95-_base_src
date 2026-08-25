.class public final Ly/d1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ly/e1;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Lz0/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ly/a0;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly/d1;->b:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, v0, p2}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Ly/d1;->c:Lz0/h2;

    return-void
.end method


# virtual methods
.method public a(Lg3/e;)I
    .locals 0

    invoke-virtual {p0}, Ly/d1;->e()Ly/a0;

    move-result-object p1

    invoke-virtual {p1}, Ly/a0;->d()I

    move-result p1

    return p1
.end method

.method public b(Lg3/e;Lg3/v;)I
    .locals 0

    invoke-virtual {p0}, Ly/d1;->e()Ly/a0;

    move-result-object p1

    invoke-virtual {p1}, Ly/a0;->c()I

    move-result p1

    return p1
.end method

.method public c(Lg3/e;Lg3/v;)I
    .locals 0

    invoke-virtual {p0}, Ly/d1;->e()Ly/a0;

    move-result-object p1

    invoke-virtual {p1}, Ly/a0;->b()I

    move-result p1

    return p1
.end method

.method public d(Lg3/e;)I
    .locals 0

    invoke-virtual {p0}, Ly/d1;->e()Ly/a0;

    move-result-object p1

    invoke-virtual {p1}, Ly/a0;->a()I

    move-result p1

    return p1
.end method

.method public final e()Ly/a0;
    .locals 1

    iget-object v0, p0, Ly/d1;->c:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/a0;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Ly/d1;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, Ly/d1;->e()Ly/a0;

    move-result-object v0

    check-cast p1, Ly/d1;

    invoke-virtual {p1}, Ly/d1;->e()Ly/a0;

    move-result-object p1

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(Ly/a0;)V
    .locals 1

    iget-object v0, p0, Ly/d1;->c:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ly/d1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ly/d1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly/d1;->e()Ly/a0;

    move-result-object v1

    invoke-virtual {v1}, Ly/a0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly/d1;->e()Ly/a0;

    move-result-object v1

    invoke-virtual {v1}, Ly/a0;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly/d1;->e()Ly/a0;

    move-result-object v1

    invoke-virtual {v1}, Ly/a0;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly/d1;->e()Ly/a0;

    move-result-object v1

    invoke-virtual {v1}, Ly/a0;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
