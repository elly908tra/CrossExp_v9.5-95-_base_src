.class public final Ly7/t;
.super Lkotlin/coroutines/jvm/internal/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;
.implements Lkotlin/coroutines/jvm/internal/e;


# instance fields
.field public final c:Lx7/d;

.field public final d:La7/i;

.field public final f:I

.field private g:La7/i;

.field private i:La7/e;


# direct methods
.method public constructor <init>(Lx7/d;La7/i;)V
    .locals 2

    sget-object v0, Ly7/q;->c:Ly7/q;

    sget-object v1, La7/j;->c:La7/j;

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/d;-><init>(La7/e;La7/i;)V

    iput-object p1, p0, Ly7/t;->c:Lx7/d;

    iput-object p2, p0, Ly7/t;->d:La7/i;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ly7/t$a;->d:Ly7/t$a;

    invoke-interface {p2, p1, v0}, La7/i;->J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Ly7/t;->f:I

    return-void
.end method

.method private final l(La7/i;La7/i;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Ly7/l;

    if-eqz v0, :cond_0

    check-cast p2, Ly7/l;

    invoke-direct {p0, p2, p3}, Ly7/t;->n(Ly7/l;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0, p1}, Ly7/v;->a(Ly7/t;La7/i;)V

    return-void
.end method

.method private final m(La7/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, La7/e;->getContext()La7/i;

    move-result-object v0

    invoke-static {v0}, Lu7/w1;->j(La7/i;)V

    iget-object v1, p0, Ly7/t;->g:La7/i;

    if-eq v1, v0, :cond_0

    invoke-direct {p0, v0, v1, p2}, Ly7/t;->l(La7/i;La7/i;Ljava/lang/Object;)V

    iput-object v0, p0, Ly7/t;->g:La7/i;

    :cond_0
    iput-object p1, p0, Ly7/t;->i:La7/e;

    invoke-static {}, Ly7/u;->a()Li7/q;

    move-result-object p1

    iget-object v0, p0, Ly7/t;->c:Lx7/d;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Unit>"

    invoke-static {p0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2, p0}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Ly7/t;->i:La7/e;

    :cond_1
    return-object p1
.end method

.method private final n(Ly7/l;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ly7/l;->c:Ljava/lang/Throwable;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but then emission attempt of value \'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls7/m;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-direct {p0, p2, p1}, Ly7/t;->m(La7/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_0
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :catchall_0
    move-exception p1

    new-instance v0, Ly7/l;

    invoke-interface {p2}, La7/e;->getContext()La7/i;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ly7/l;-><init>(Ljava/lang/Throwable;La7/i;)V

    iput-object v0, p0, Ly7/t;->g:La7/i;

    throw p1
.end method

.method public getCallerFrame()Lkotlin/coroutines/jvm/internal/e;
    .locals 2

    iget-object v0, p0, Ly7/t;->i:La7/e;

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

    iget-object v0, p0, Ly7/t;->g:La7/i;

    if-nez v0, :cond_0

    sget-object v0, La7/j;->c:La7/j;

    :cond_0
    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lw6/p;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ly7/l;

    invoke-virtual {p0}, Ly7/t;->getContext()La7/i;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ly7/l;-><init>(Ljava/lang/Throwable;La7/i;)V

    iput-object v1, p0, Ly7/t;->g:La7/i;

    :cond_0
    iget-object v0, p0, Ly7/t;->i:La7/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public releaseIntercepted()V
    .locals 0

    invoke-super {p0}, Lkotlin/coroutines/jvm/internal/d;->releaseIntercepted()V

    return-void
.end method
