.class final Lg0/h1$h$a$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/h1$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Le2/m0;

.field final synthetic f:Ls0/m2;


# direct methods
.method constructor <init>(Le2/m0;Ls0/m2;La7/e;)V
    .locals 0

    iput-object p1, p0, Lg0/h1$h$a$b;->d:Le2/m0;

    iput-object p2, p0, Lg0/h1$h$a$b;->f:Ls0/m2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Ls0/m2;Ls1/f;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lg0/h1$h$a$b;->n(Ls0/m2;Ls1/f;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final n(Ls0/m2;Ls1/f;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Ls0/m2;->Q0()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance p1, Lg0/h1$h$a$b;

    iget-object v0, p0, Lg0/h1$h$a$b;->d:Le2/m0;

    iget-object v1, p0, Lg0/h1$h$a$b;->f:Ls0/m2;

    invoke-direct {p1, v0, v1, p2}, Lg0/h1$h$a$b;-><init>(Le2/m0;Ls0/m2;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lg0/h1$h$a$b;->m(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lg0/h1$h$a$b;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lg0/h1$h$a$b;->d:Le2/m0;

    iget-object p1, p0, Lg0/h1$h$a$b;->f:Ls0/m2;

    new-instance v5, Lg0/k1;

    invoke-direct {v5, p1}, Lg0/k1;-><init>(Ls0/m2;)V

    iput v2, p0, Lg0/h1$h$a$b;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v6, p0

    invoke-static/range {v1 .. v8}, Lu/a2;->k(Le2/m0;Li7/l;Li7/l;Li7/q;Li7/l;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final m(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg0/h1$h$a$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lg0/h1$h$a$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lg0/h1$h$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
