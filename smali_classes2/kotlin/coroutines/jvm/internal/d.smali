.class public abstract Lkotlin/coroutines/jvm/internal/d;
.super Lkotlin/coroutines/jvm/internal/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final _context:La7/i;

.field private transient intercepted:La7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La7/e;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, La7/e;->getContext()La7/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lkotlin/coroutines/jvm/internal/d;-><init>(La7/e;La7/i;)V

    return-void
.end method

.method public constructor <init>(La7/e;La7/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/a;-><init>(La7/e;)V

    iput-object p2, p0, Lkotlin/coroutines/jvm/internal/d;->_context:La7/i;

    return-void
.end method


# virtual methods
.method public getContext()La7/i;
    .locals 1

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->_context:La7/i;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()La7/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La7/e;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->intercepted:La7/e;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/d;->getContext()La7/i;

    move-result-object v0

    sget-object v1, La7/f;->a:La7/f$b;

    invoke-interface {v0, v1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v0

    check-cast v0, La7/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, La7/f;->V(La7/e;)La7/e;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->intercepted:La7/e;

    :cond_2
    return-object v0
.end method

.method protected releaseIntercepted()V
    .locals 3

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->intercepted:La7/e;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/d;->getContext()La7/i;

    move-result-object v1

    sget-object v2, La7/f;->a:La7/f$b;

    invoke-interface {v1, v2}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v1

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    check-cast v1, La7/f;

    invoke-interface {v1, v0}, La7/f;->h(La7/e;)V

    :cond_0
    sget-object v0, Lkotlin/coroutines/jvm/internal/c;->c:Lkotlin/coroutines/jvm/internal/c;

    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->intercepted:La7/e;

    return-void
.end method
