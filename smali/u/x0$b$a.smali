.class final Lu/x0$b$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/x0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method constructor <init>(La7/e;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(J)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lu/x0$b$a;->n(J)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final n(J)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 1

    new-instance v0, Lu/x0$b$a;

    invoke-direct {v0, p2}, Lu/x0$b$a;-><init>(La7/e;)V

    iput-object p1, v0, Lu/x0$b$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/x0$b$a;->m(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/x0$b$a;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lu/x0$b$a;->d:Ljava/lang/Object;

    check-cast v1, Lu7/i0;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/x0$b$a;->d:Ljava/lang/Object;

    check-cast p1, Lu7/i0;

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-interface {v1}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object p1

    invoke-static {p1}, Lu7/w1;->o(La7/i;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lu/y0;

    invoke-direct {p1}, Lu/y0;-><init>()V

    iput-object v1, p0, Lu/x0$b$a;->d:Ljava/lang/Object;

    iput v2, p0, Lu/x0$b$a;->c:I

    invoke-static {p1, p0}, Lz0/x1;->c(Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final m(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/x0$b$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/x0$b$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/x0$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
