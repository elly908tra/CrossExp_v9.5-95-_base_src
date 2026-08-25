.class final Lx7/p$a$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/p$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx7/p$a$b$a;
    }
.end annotation


# instance fields
.field c:I

.field synthetic d:Ljava/lang/Object;

.field final synthetic f:Lx7/c;

.field final synthetic g:Lx7/s;

.field final synthetic i:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lx7/c;Lx7/s;Ljava/lang/Object;La7/e;)V
    .locals 0

    iput-object p1, p0, Lx7/p$a$b;->f:Lx7/c;

    iput-object p2, p0, Lx7/p$a$b;->g:Lx7/s;

    iput-object p3, p0, Lx7/p$a$b;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 4

    new-instance v0, Lx7/p$a$b;

    iget-object v1, p0, Lx7/p$a$b;->f:Lx7/c;

    iget-object v2, p0, Lx7/p$a$b;->g:Lx7/s;

    iget-object v3, p0, Lx7/p$a$b;->i:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, p2}, Lx7/p$a$b;-><init>(Lx7/c;Lx7/s;Ljava/lang/Object;La7/e;)V

    iput-object p1, v0, Lx7/p$a$b;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx7/a0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lx7/p$a$b;->l(Lx7/a0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lx7/p$a$b;->c:I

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

    iget-object p1, p0, Lx7/p$a$b;->d:Ljava/lang/Object;

    check-cast p1, Lx7/a0;

    sget-object v1, Lx7/p$a$b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v2, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lx7/p$a$b;->i:Ljava/lang/Object;

    sget-object v0, Lx7/y;->a:Lz7/g0;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lx7/p$a$b;->g:Lx7/s;

    invoke-interface {p1}, Lx7/s;->f()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lx7/p$a$b;->g:Lx7/s;

    invoke-interface {v0, p1}, Lx7/s;->g(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lx7/p$a$b;->f:Lx7/c;

    iget-object v1, p0, Lx7/p$a$b;->g:Lx7/s;

    iput v2, p0, Lx7/p$a$b;->c:I

    invoke-interface {p1, v1, p0}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lx7/a0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lx7/p$a$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lx7/p$a$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lx7/p$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
