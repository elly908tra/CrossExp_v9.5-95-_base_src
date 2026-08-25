.class public Lz7/c0;
.super Lu7/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lkotlin/coroutines/jvm/internal/e;


# instance fields
.field public final g:La7/e;


# direct methods
.method public constructor <init>(La7/i;La7/e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Lu7/a;-><init>(La7/i;ZZ)V

    iput-object p2, p0, Lz7/c0;->g:La7/e;

    return-void
.end method


# virtual methods
.method protected E(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lz7/c0;->g:La7/e;

    invoke-static {v0}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v0

    iget-object v1, p0, Lz7/c0;->g:La7/e;

    invoke-static {p1, v1}, Lu7/c0;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lz7/l;->c(La7/e;Ljava/lang/Object;Li7/l;ILjava/lang/Object;)V

    return-void
.end method

.method protected W0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lz7/c0;->g:La7/e;

    invoke-static {p1, v0}, Lu7/c0;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCallerFrame()Lkotlin/coroutines/jvm/internal/e;
    .locals 2

    iget-object v0, p0, Lz7/c0;->g:La7/e;

    instance-of v1, v0, Lkotlin/coroutines/jvm/internal/e;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/coroutines/jvm/internal/e;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final u0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
