.class final Ly7/x;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements La7/e;
.implements Lkotlin/coroutines/jvm/internal/e;


# instance fields
.field private final c:La7/e;

.field private final d:La7/i;


# direct methods
.method public constructor <init>(La7/e;La7/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/x;->c:La7/e;

    iput-object p2, p0, Ly7/x;->d:La7/i;

    return-void
.end method


# virtual methods
.method public getCallerFrame()Lkotlin/coroutines/jvm/internal/e;
    .locals 2

    iget-object v0, p0, Ly7/x;->c:La7/e;

    instance-of v1, v0, Lkotlin/coroutines/jvm/internal/e;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/coroutines/jvm/internal/e;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContext()La7/i;
    .locals 1

    iget-object v0, p0, Ly7/x;->d:La7/i;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ly7/x;->c:La7/e;

    invoke-interface {v0, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
