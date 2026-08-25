.class final Ls6/r$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/r;->h(IZLi7/a;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Z

.field final synthetic f:Landroidx/compose/ui/focus/l;


# direct methods
.method constructor <init>(ZLandroidx/compose/ui/focus/l;La7/e;)V
    .locals 0

    iput-boolean p1, p0, Ls6/r$a;->d:Z

    iput-object p2, p0, Ls6/r$a;->f:Landroidx/compose/ui/focus/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance p1, Ls6/r$a;

    iget-boolean v0, p0, Ls6/r$a;->d:Z

    iget-object v1, p0, Ls6/r$a;->f:Landroidx/compose/ui/focus/l;

    invoke-direct {p1, v0, v1, p2}, Ls6/r$a;-><init>(ZLandroidx/compose/ui/focus/l;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ls6/r$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v0, p0, Ls6/r$a;->c:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ls6/r$a;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls6/r$a;->f:Landroidx/compose/ui/focus/l;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Landroidx/compose/ui/focus/l;->g(Landroidx/compose/ui/focus/l;IILjava/lang/Object;)Z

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

    invoke-virtual {p0, p1, p2}, Ls6/r$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ls6/r$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ls6/r$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
