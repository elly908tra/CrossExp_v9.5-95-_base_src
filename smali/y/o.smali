.class final Ly/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lj2/d;


# instance fields
.field private final b:Li7/l;

.field private c:Ly/e1;


# direct methods
.method public constructor <init>(Li7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/o;->b:Li7/l;

    return-void
.end method


# virtual methods
.method public synthetic d(Li7/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lm1/o;->a(Lm1/n$b;Li7/l;)Z

    move-result p1

    return p1
.end method

.method public synthetic e(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm1/o;->b(Lm1/n$b;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly/o;

    iget-object p1, p1, Ly/o;->b:Li7/l;

    iget-object v1, p0, Ly/o;->b:Li7/l;

    if-ne p1, v1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public synthetic f(Lm1/n;)Lm1/n;
    .locals 0

    invoke-static {p0, p1}, Lm1/m;->a(Lm1/n;Lm1/n;)Lm1/n;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ly/o;->b:Li7/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public j(Lj2/l;)V
    .locals 1

    invoke-static {}, Ly/j1;->d()Lj2/m;

    move-result-object v0

    invoke-interface {p1, v0}, Lj2/l;->p0(Lj2/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly/e1;

    iget-object v0, p0, Ly/o;->c:Ly/e1;

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ly/o;->c:Ly/e1;

    iget-object v0, p0, Ly/o;->b:Li7/l;

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
