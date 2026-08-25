.class public final Lm1/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lm1/n;


# instance fields
.field private final b:Lm1/n;

.field private final c:Lm1/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lm1/n;Lm1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/h;->b:Lm1/n;

    iput-object p2, p0, Lm1/h;->c:Lm1/n;

    return-void
.end method


# virtual methods
.method public d(Li7/l;)Z
    .locals 1

    iget-object v0, p0, Lm1/h;->b:Lm1/n;

    invoke-interface {v0, p1}, Lm1/n;->d(Li7/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm1/h;->c:Lm1/n;

    invoke-interface {v0, p1}, Lm1/n;->d(Li7/l;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public e(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm1/h;->c:Lm1/n;

    iget-object v1, p0, Lm1/h;->b:Lm1/n;

    invoke-interface {v1, p1, p2}, Lm1/n;->e(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lm1/n;->e(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lm1/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm1/h;->b:Lm1/n;

    check-cast p1, Lm1/h;

    iget-object v1, p1, Lm1/h;->b:Lm1/n;

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm1/h;->c:Lm1/n;

    iget-object p1, p1, Lm1/h;->c:Lm1/n;

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public synthetic f(Lm1/n;)Lm1/n;
    .locals 0

    invoke-static {p0, p1}, Lm1/m;->a(Lm1/n;Lm1/n;)Lm1/n;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lm1/h;->b:Lm1/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lm1/h;->c:Lm1/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final k()Lm1/n;
    .locals 1

    iget-object v0, p0, Lm1/h;->c:Lm1/n;

    return-object v0
.end method

.method public final l()Lm1/n;
    .locals 1

    iget-object v0, p0, Lm1/h;->b:Lm1/n;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ""

    sget-object v2, Lm1/h$a;->d:Lm1/h$a;

    invoke-virtual {p0, v1, v2}, Lm1/h;->e(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
