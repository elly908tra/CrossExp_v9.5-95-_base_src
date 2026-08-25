.class final Ls0/p1$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/p1;->i(Li7/a;Lz0/o;I)Lz0/o5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Lz0/o5;

.field final synthetic g:Lq/b;


# direct methods
.method constructor <init>(Lz0/o5;Lq/b;La7/e;)V
    .locals 0

    iput-object p1, p0, Ls0/p1$b;->f:Lz0/o5;

    iput-object p2, p0, Ls0/p1$b;->g:Lq/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Lz0/o5;)Ls1/f;
    .locals 0

    invoke-static {p0}, Ls0/p1$b;->n(Lz0/o5;)Ls1/f;

    move-result-object p0

    return-object p0
.end method

.method private static final n(Lz0/o5;)Ls1/f;
    .locals 2

    invoke-static {p0}, Ls0/p1;->f(Lz0/o5;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/f;->d(J)Ls1/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance v0, Ls0/p1$b;

    iget-object v1, p0, Ls0/p1$b;->f:Lz0/o5;

    iget-object v2, p0, Ls0/p1$b;->g:Lq/b;

    invoke-direct {v0, v1, v2, p2}, Ls0/p1$b;-><init>(Lz0/o5;Lq/b;La7/e;)V

    iput-object p1, v0, Ls0/p1$b;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ls0/p1$b;->m(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ls0/p1$b;->c:I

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

    iget-object p1, p0, Ls0/p1$b;->d:Ljava/lang/Object;

    check-cast p1, Lu7/i0;

    iget-object v1, p0, Ls0/p1$b;->f:Lz0/o5;

    new-instance v3, Ls0/q1;

    invoke-direct {v3, v1}, Ls0/q1;-><init>(Lz0/o5;)V

    invoke-static {v3}, Lz0/b5;->k(Li7/a;)Lx7/c;

    move-result-object v1

    new-instance v3, Ls0/p1$b$a;

    iget-object v4, p0, Ls0/p1$b;->g:Lq/b;

    invoke-direct {v3, v4, p1}, Ls0/p1$b$a;-><init>(Lq/b;Lu7/i0;)V

    iput v2, p0, Ls0/p1$b;->c:I

    invoke-interface {v1, v3, p0}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ls0/p1$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ls0/p1$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ls0/p1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
