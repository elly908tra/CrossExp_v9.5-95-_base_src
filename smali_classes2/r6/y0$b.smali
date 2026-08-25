.class final Lr6/y0$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr6/y0;->I(Lm1/n;Li7/l;Li7/l;Li7/l;Li7/l;IIJLz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:I

.field final synthetic f:Lz0/e2;


# direct methods
.method constructor <init>(ILz0/e2;La7/e;)V
    .locals 0

    iput p1, p0, Lr6/y0$b;->d:I

    iput-object p2, p0, Lr6/y0$b;->f:Lz0/e2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance p1, Lr6/y0$b;

    iget v0, p0, Lr6/y0$b;->d:I

    iget-object v1, p0, Lr6/y0$b;->f:Lz0/e2;

    invoke-direct {p1, v0, v1, p2}, Lr6/y0$b;-><init>(ILz0/e2;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lr6/y0$b;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v0, p0, Lr6/y0$b;->c:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr6/y0$b;->f:Lz0/e2;

    invoke-static {p1}, Lr6/y0;->A0(Lz0/e2;)I

    move-result p1

    iget v0, p0, Lr6/y0$b;->d:I

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lr6/y0$b;->f:Lz0/e2;

    invoke-static {p1, v0}, Lr6/y0;->B0(Lz0/e2;I)V

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr6/y0$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lr6/y0$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lr6/y0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
