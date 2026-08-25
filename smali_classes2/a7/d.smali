.class public final La7/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements La7/i;
.implements Ljava/io/Serializable;


# instance fields
.field private final c:La7/i;

.field private final d:La7/i$b;


# direct methods
.method public constructor <init>(La7/i;La7/i$b;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/d;->c:La7/i;

    iput-object p2, p0, La7/d;->d:La7/i$b;

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;La7/i$b;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, La7/d;->j(Ljava/lang/String;La7/i$b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final e(La7/i$b;)Z
    .locals 1

    invoke-interface {p1}, La7/i$b;->getKey()La7/i$c;

    move-result-object v0

    invoke-virtual {p0, v0}, La7/d;->a(La7/i$c;)La7/i$b;

    move-result-object v0

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final g(La7/d;)Z
    .locals 1

    :goto_0
    iget-object v0, p1, La7/d;->d:La7/i$b;

    invoke-direct {p0, v0}, La7/d;->e(La7/i$b;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p1, La7/d;->c:La7/i;

    instance-of v0, p1, La7/d;

    if-eqz v0, :cond_1

    check-cast p1, La7/d;

    goto :goto_0

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La7/i$b;

    invoke-direct {p0, p1}, La7/d;->e(La7/i$b;)Z

    move-result p1

    return p1
.end method

.method private final i()I
    .locals 3

    const/4 v0, 0x2

    move-object v1, p0

    :goto_0
    iget-object v1, v1, La7/d;->c:La7/i;

    instance-of v2, v1, La7/d;

    if-eqz v2, :cond_0

    check-cast v1, La7/d;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private static final j(Ljava/lang/String;La7/i$b;)Ljava/lang/String;
    .locals 1

    const-string v0, "acc"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public G(La7/i$c;)La7/i;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La7/d;->d:La7/i$b;

    invoke-interface {v0, p1}, La7/i$b;->a(La7/i$c;)La7/i$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, La7/d;->c:La7/i;

    return-object p1

    :cond_0
    iget-object v0, p0, La7/d;->c:La7/i;

    invoke-interface {v0, p1}, La7/i;->G(La7/i$c;)La7/i;

    move-result-object p1

    iget-object v0, p0, La7/d;->c:La7/i;

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    sget-object v0, La7/j;->c:La7/j;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, La7/d;->d:La7/i$b;

    return-object p1

    :cond_2
    new-instance v0, La7/d;

    iget-object v1, p0, La7/d;->d:La7/i$b;

    invoke-direct {v0, p1, v1}, La7/d;-><init>(La7/i;La7/i$b;)V

    return-object v0
.end method

.method public J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 1

    const-string v0, "operation"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La7/d;->c:La7/i;

    invoke-interface {v0, p1, p2}, La7/i;->J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, La7/d;->d:La7/i$b;

    invoke-interface {p2, p1, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(La7/i$c;)La7/i$b;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    iget-object v1, v0, La7/d;->d:La7/i$b;

    invoke-interface {v1, p1}, La7/i$b;->a(La7/i$c;)La7/i$b;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, La7/d;->c:La7/i;

    instance-of v1, v0, La7/d;

    if-eqz v1, :cond_1

    check-cast v0, La7/d;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, La7/d;

    if-eqz v0, :cond_0

    check-cast p1, La7/d;

    invoke-direct {p1}, La7/d;->i()I

    move-result v0

    invoke-direct {p0}, La7/d;->i()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-direct {p1, p0}, La7/d;->g(La7/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, La7/d;->c:La7/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, La7/d;->d:La7/i$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, La7/c;

    invoke-direct {v1}, La7/c;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, La7/d;->J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge y(La7/i;)La7/i;
    .locals 0

    invoke-static {p0, p1}, La7/i$a;->b(La7/i;La7/i;)La7/i;

    move-result-object p1

    return-object p1
.end method
