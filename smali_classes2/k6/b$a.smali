.class final Lk6/b$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/b;->a()Lx7/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field synthetic d:Z

.field synthetic f:Z


# direct methods
.method constructor <init>(La7/e;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, La7/e;

    invoke-virtual {p0, p1, p2, p3}, Lk6/b$a;->l(ZZLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lk6/b$a;->d:Z

    iget-boolean v1, p0, Lk6/b$a;->f:Z

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v2, p0, Lk6/b$a;->c:I

    if-nez v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    new-instance p1, Ll6/a;

    invoke-direct {p1, v0, v1}, Ll6/a;-><init>(ZZ)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(ZZLa7/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lk6/b$a;

    invoke-direct {v0, p3}, Lk6/b$a;-><init>(La7/e;)V

    iput-boolean p1, v0, Lk6/b$a;->d:Z

    iput-boolean p2, v0, Lk6/b$a;->f:Z

    sget-object p1, Lw6/z;->a:Lw6/z;

    invoke-virtual {v0, p1}, Lk6/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
