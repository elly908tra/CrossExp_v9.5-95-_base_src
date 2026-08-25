.class final Lr6/s2$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr6/s2;->y(Li7/a;Li7/a;JJLandroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lz0/o5;

.field final synthetic f:Lz0/h2;

.field final synthetic g:Lz0/h2;


# direct methods
.method constructor <init>(Lz0/o5;Lz0/h2;Lz0/h2;La7/e;)V
    .locals 0

    iput-object p1, p0, Lr6/s2$a;->d:Lz0/o5;

    iput-object p2, p0, Lr6/s2$a;->f:Lz0/h2;

    iput-object p3, p0, Lr6/s2$a;->g:Lz0/h2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance p1, Lr6/s2$a;

    iget-object v0, p0, Lr6/s2$a;->d:Lz0/o5;

    iget-object v1, p0, Lr6/s2$a;->f:Lz0/h2;

    iget-object v2, p0, Lr6/s2$a;->g:Lz0/h2;

    invoke-direct {p1, v0, v1, v2, p2}, Lr6/s2$a;-><init>(Lz0/o5;Lz0/h2;Lz0/h2;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lr6/s2$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v0, p0, Lr6/s2$a;->c:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr6/s2$a;->d:Lz0/o5;

    invoke-static {p1}, Lr6/s2;->l0(Lz0/o5;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lr6/s2$a;->f:Lz0/h2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lr6/s2;->k0(Lz0/h2;Z)V

    iget-object p1, p0, Lr6/s2$a;->g:Lz0/h2;

    invoke-static {p1, v0}, Lr6/s2;->j0(Lz0/h2;Z)V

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

    invoke-virtual {p0, p1, p2}, Lr6/s2$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lr6/s2$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lr6/s2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
