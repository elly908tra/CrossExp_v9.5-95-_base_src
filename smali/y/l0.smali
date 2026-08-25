.class final Ly/l0;
.super Ly/v;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final c:Ly/k0;


# direct methods
.method public constructor <init>(Ly/k0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ly/v;-><init>(Lj7/h;)V

    iput-object p1, p0, Ly/l0;->c:Ly/k0;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Ly/l0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Ly/l0;

    iget-object p1, p1, Ly/l0;->c:Ly/k0;

    iget-object v0, p0, Ly/l0;->c:Ly/k0;

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ly/l0;->c:Ly/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public k(Ly/e1;)Ly/e1;
    .locals 1

    iget-object v0, p0, Ly/l0;->c:Ly/k0;

    invoke-static {v0}, Ly/h1;->c(Ly/k0;)Ly/e1;

    move-result-object v0

    invoke-static {v0, p1}, Ly/h1;->b(Ly/e1;Ly/e1;)Ly/e1;

    move-result-object p1

    return-object p1
.end method
