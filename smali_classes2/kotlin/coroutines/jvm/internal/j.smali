.class public abstract Lkotlin/coroutines/jvm/internal/j;
.super Lkotlin/coroutines/jvm/internal/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public constructor <init>(La7/e;)V
    .locals 1

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/a;-><init>(La7/e;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, La7/e;->getContext()La7/i;

    move-result-object p1

    sget-object v0, La7/j;->c:La7/j;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method


# virtual methods
.method public getContext()La7/i;
    .locals 1

    sget-object v0, La7/j;->c:La7/j;

    return-object v0
.end method
