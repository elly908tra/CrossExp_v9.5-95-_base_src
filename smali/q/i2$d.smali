.class final Lq/i2$d;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/i2;->g(Ljava/lang/Object;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:F

.field d:I

.field private synthetic f:Ljava/lang/Object;

.field final synthetic g:Lq/i2;


# direct methods
.method constructor <init>(Lq/i2;La7/e;)V
    .locals 0

    iput-object p1, p0, Lq/i2$d;->g:Lq/i2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Lq/i2;FJ)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq/i2$d;->n(Lq/i2;FJ)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final n(Lq/i2;FJ)Lw6/z;
    .locals 1

    invoke-virtual {p0}, Lq/i2;->v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p3, p1}, Lq/i2;->y(JF)V

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Lq/i2$d;

    iget-object v1, p0, Lq/i2$d;->g:Lq/i2;

    invoke-direct {v0, v1, p2}, Lq/i2$d;-><init>(Lq/i2;La7/e;)V

    iput-object p1, v0, Lq/i2$d;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lq/i2$d;->m(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lq/i2$d;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lq/i2$d;->c:F

    iget-object v3, p0, Lq/i2$d;->f:Ljava/lang/Object;

    check-cast v3, Lu7/i0;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/i2$d;->f:Ljava/lang/Object;

    check-cast p1, Lu7/i0;

    invoke-interface {p1}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object v1

    invoke-static {v1}, Lq/b2;->E(La7/i;)F

    move-result v1

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, Lu7/j0;->g(Lu7/i0;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lq/i2$d;->g:Lq/i2;

    new-instance v4, Lq/j2;

    invoke-direct {v4, p1, v1}, Lq/j2;-><init>(Lq/i2;F)V

    iput-object v3, p0, Lq/i2$d;->f:Ljava/lang/Object;

    iput v1, p0, Lq/i2$d;->c:F

    iput v2, p0, Lq/i2$d;->d:I

    invoke-static {v4, p0}, Lz0/x1;->c(Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final m(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq/i2$d;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lq/i2$d;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lq/i2$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
