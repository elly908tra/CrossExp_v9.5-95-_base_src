.class final Ln6/e0$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/e0;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Ln6/e0;


# direct methods
.method constructor <init>(Ln6/e0;La7/e;)V
    .locals 0

    iput-object p1, p0, Ln6/e0$b;->d:Ln6/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static final synthetic l(Ln6/e0;Ll6/a;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ln6/e0$b;->n(Ln6/e0;Ll6/a;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic n(Ln6/e0;Ll6/a;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ln6/e0;->i(Ln6/e0;Ll6/a;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 1

    new-instance p1, Ln6/e0$b;

    iget-object v0, p0, Ln6/e0$b;->d:Ln6/e0;

    invoke-direct {p1, v0, p2}, Ln6/e0$b;-><init>(Ln6/e0;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ln6/e0$b;->m(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ln6/e0$b;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln6/e0$b;->d:Ln6/e0;

    invoke-static {p1}, Ln6/e0;->h(Ln6/e0;)Lk6/b;

    move-result-object p1

    invoke-virtual {p1}, Lk6/b;->a()Lx7/g0;

    move-result-object p1

    iget-object v1, p0, Ln6/e0$b;->d:Ln6/e0;

    new-instance v3, Ln6/e0$b$a;

    invoke-direct {v3, v1}, Ln6/e0$b$a;-><init>(Ln6/e0;)V

    iput v2, p0, Ln6/e0$b;->c:I

    invoke-interface {p1, v3, p0}, Lx7/w;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public final m(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln6/e0$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ln6/e0$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ln6/e0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
