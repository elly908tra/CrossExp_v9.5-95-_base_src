.class final Ls/z0$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls/z0;->O1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Ls/z0;


# direct methods
.method constructor <init>(Ls/z0;La7/e;)V
    .locals 0

    iput-object p1, p0, Ls/z0$a;->d:Ls/z0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(J)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ls/z0$a;->n(J)Lw6/z;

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

    new-instance p1, Ls/z0$a;

    iget-object v0, p0, Ls/z0$a;->d:Ls/z0;

    invoke-direct {p1, v0, p2}, Ls/z0$a;-><init>(Ls/z0;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ls/z0$a;->m(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ls/z0$a;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Ls/z0$a;->d:Ls/z0;

    invoke-static {p1}, Ls/z0;->k2(Ls/z0;)Lw7/d;

    move-result-object p1

    if-eqz p1, :cond_4

    iput v3, p0, Ls/z0$a;->c:I

    invoke-interface {p1, p0}, Lw7/s;->j(La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Ls/z0$a;->d:Ls/z0;

    invoke-static {p1}, Ls/z0;->l2(Ls/z0;)Ls/m1;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p1, Ls/y0;

    invoke-direct {p1}, Ls/y0;-><init>()V

    iput v2, p0, Ls/z0$a;->c:I

    invoke-static {p1, p0}, Lz0/x1;->b(Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    iget-object p1, p0, Ls/z0$a;->d:Ls/z0;

    invoke-static {p1}, Ls/z0;->l2(Ls/z0;)Ls/m1;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ls/m1;->c()V

    goto :goto_0
.end method

.method public final m(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls/z0$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ls/z0$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ls/z0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
