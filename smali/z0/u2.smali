.class public final Lz0/u2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/v1;


# instance fields
.field private final c:Lz0/v1;

.field private final d:Lz0/p1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz0/v1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/u2;->c:Lz0/v1;

    new-instance p1, Lz0/p1;

    invoke-direct {p1}, Lz0/p1;-><init>()V

    iput-object p1, p0, Lz0/u2;->d:Lz0/p1;

    return-void
.end method


# virtual methods
.method public G(La7/i$c;)La7/i;
    .locals 0

    invoke-static {p0, p1}, Lz0/v1$a;->c(Lz0/v1;La7/i$c;)La7/i;

    move-result-object p1

    return-object p1
.end method

.method public J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lz0/v1$a;->a(Lz0/v1;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public Q(Li7/l;La7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lz0/u2$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz0/u2$a;

    iget v1, v0, Lz0/u2$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0/u2$a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/u2$a;

    invoke-direct {v0, p0, p2}, Lz0/u2$a;-><init>(Lz0/u2;La7/e;)V

    :goto_0
    iget-object p2, v0, Lz0/u2$a;->d:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lz0/u2$a;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lz0/u2$a;->c:Ljava/lang/Object;

    check-cast p1, Li7/l;

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lz0/u2;->d:Lz0/p1;

    iput-object p1, v0, Lz0/u2$a;->c:Ljava/lang/Object;

    iput v4, v0, Lz0/u2$a;->g:I

    invoke-virtual {p2, v0}, Lz0/p1;->c(La7/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p2, p0, Lz0/u2;->c:Lz0/v1;

    const/4 v2, 0x0

    iput-object v2, v0, Lz0/u2$a;->c:Ljava/lang/Object;

    iput v3, v0, Lz0/u2$a;->g:I

    invoke-interface {p2, p1, v0}, Lz0/v1;->Q(Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public a(La7/i$c;)La7/i$b;
    .locals 0

    invoke-static {p0, p1}, Lz0/v1$a;->b(Lz0/v1;La7/i$c;)La7/i$b;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lz0/u2;->d:Lz0/p1;

    invoke-virtual {v0}, Lz0/p1;->d()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lz0/u2;->d:Lz0/p1;

    invoke-virtual {v0}, Lz0/p1;->f()V

    return-void
.end method

.method public synthetic getKey()La7/i$c;
    .locals 1

    invoke-static {p0}, Lz0/u1;->a(Lz0/v1;)La7/i$c;

    move-result-object v0

    return-object v0
.end method

.method public y(La7/i;)La7/i;
    .locals 0

    invoke-static {p0, p1}, Lz0/v1$a;->d(Lz0/v1;La7/i;)La7/i;

    move-result-object p1

    return-object p1
.end method
