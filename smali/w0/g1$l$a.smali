.class final Lw0/g1$l$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/g1$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field synthetic d:J

.field final synthetic f:Lw0/h1;


# direct methods
.method constructor <init>(Lw0/h1;La7/e;)V
    .locals 0

    iput-object p1, p0, Lw0/g1$l$a;->f:Lw0/h1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lu/e1;

    check-cast p2, Ls1/f;

    invoke-virtual {p2}, Ls1/f;->t()J

    move-result-wide v0

    check-cast p3, La7/e;

    invoke-virtual {p0, p1, v0, v1, p3}, Lw0/g1$l$a;->l(Lu/e1;JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v0, p0, Lw0/g1$l$a;->c:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-wide v0, p0, Lw0/g1$l$a;->d:J

    iget-object p1, p0, Lw0/g1$l$a;->f:Lw0/h1;

    invoke-virtual {p1, v0, v1}, Lw0/h1;->v(J)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Lu/e1;JLa7/e;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lw0/g1$l$a;

    iget-object v0, p0, Lw0/g1$l$a;->f:Lw0/h1;

    invoke-direct {p1, v0, p4}, Lw0/g1$l$a;-><init>(Lw0/h1;La7/e;)V

    iput-wide p2, p1, Lw0/g1$l$a;->d:J

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lw0/g1$l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
