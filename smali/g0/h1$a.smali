.class final Lg0/h1$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/h1;->q(Lz2/w0;Li7/l;Lm1/n;Lu2/y2;Lz2/h1;Li7/l;Lw/l;Lt1/f1;ZIILz2/t;Lg0/a2;ZZLi7/q;Lg0/h4;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lg0/g2;

.field final synthetic f:Lz0/o5;

.field final synthetic g:Lz2/y0;

.field final synthetic i:Ls0/m2;

.field final synthetic j:Lz2/t;


# direct methods
.method constructor <init>(Lg0/g2;Lz0/o5;Lz2/y0;Ls0/m2;Lz2/t;La7/e;)V
    .locals 0

    iput-object p1, p0, Lg0/h1$a;->d:Lg0/g2;

    iput-object p2, p0, Lg0/h1$a;->f:Lz0/o5;

    iput-object p3, p0, Lg0/h1$a;->g:Lz2/y0;

    iput-object p4, p0, Lg0/h1$a;->i:Ls0/m2;

    iput-object p5, p0, Lg0/h1$a;->j:Lz2/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Lz0/o5;)Z
    .locals 0

    invoke-static {p0}, Lg0/h1$a;->n(Lz0/o5;)Z

    move-result p0

    return p0
.end method

.method private static final n(Lz0/o5;)Z
    .locals 0

    invoke-static {p0}, Lg0/h1;->L(Lz0/o5;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 7

    new-instance v0, Lg0/h1$a;

    iget-object v1, p0, Lg0/h1$a;->d:Lg0/g2;

    iget-object v2, p0, Lg0/h1$a;->f:Lz0/o5;

    iget-object v3, p0, Lg0/h1$a;->g:Lz2/y0;

    iget-object v4, p0, Lg0/h1$a;->i:Ls0/m2;

    iget-object v5, p0, Lg0/h1$a;->j:Lz2/t;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lg0/h1$a;-><init>(Lg0/g2;Lz0/o5;Lz2/y0;Ls0/m2;Lz2/t;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lg0/h1$a;->m(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lg0/h1$a;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lg0/h1$a;->f:Lz0/o5;

    new-instance v1, Lg0/g1;

    invoke-direct {v1, p1}, Lg0/g1;-><init>(Lz0/o5;)V

    invoke-static {v1}, Lz0/b5;->k(Li7/a;)Lx7/c;

    move-result-object p1

    new-instance v1, Lg0/h1$a$a;

    iget-object v3, p0, Lg0/h1$a;->d:Lg0/g2;

    iget-object v4, p0, Lg0/h1$a;->g:Lz2/y0;

    iget-object v5, p0, Lg0/h1$a;->i:Ls0/m2;

    iget-object v6, p0, Lg0/h1$a;->j:Lz2/t;

    invoke-direct {v1, v3, v4, v5, v6}, Lg0/h1$a$a;-><init>(Lg0/g2;Lz2/y0;Ls0/m2;Lz2/t;)V

    iput v2, p0, Lg0/h1$a;->c:I

    invoke-interface {p1, v1, p0}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lg0/h1$a;->d:Lg0/g2;

    invoke-static {p1}, Lg0/h1;->N(Lg0/g2;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :goto_1
    iget-object v0, p0, Lg0/h1$a;->d:Lg0/g2;

    invoke-static {v0}, Lg0/h1;->N(Lg0/g2;)V

    throw p1
.end method

.method public final m(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg0/h1$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lg0/h1$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lg0/h1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
