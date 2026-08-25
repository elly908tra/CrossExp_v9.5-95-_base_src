.class final Lg0/z3$a$a$a$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/z3$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:I

.field final synthetic f:Lz0/h2;

.field final synthetic g:Z

.field final synthetic i:Lw/l;


# direct methods
.method constructor <init>(Lz0/h2;ZLw/l;La7/e;)V
    .locals 0

    iput-object p1, p0, Lg0/z3$a$a$a$b;->f:Lz0/h2;

    iput-boolean p2, p0, Lg0/z3$a$a$a$b;->g:Z

    iput-object p3, p0, Lg0/z3$a$a$a$b;->i:Lw/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance p1, Lg0/z3$a$a$a$b;

    iget-object v0, p0, Lg0/z3$a$a$a$b;->f:Lz0/h2;

    iget-boolean v1, p0, Lg0/z3$a$a$a$b;->g:Z

    iget-object v2, p0, Lg0/z3$a$a$a$b;->i:Lw/l;

    invoke-direct {p1, v0, v1, v2, p2}, Lg0/z3$a$a$a$b;-><init>(Lz0/h2;ZLw/l;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lg0/z3$a$a$a$b;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lg0/z3$a$a$a$b;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lg0/z3$a$a$a$b;->c:Ljava/lang/Object;

    check-cast v0, Lz0/h2;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lg0/z3$a$a$a$b;->f:Lz0/h2;

    invoke-interface {p1}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw/n$b;

    if-eqz p1, :cond_5

    iget-boolean v1, p0, Lg0/z3$a$a$a$b;->g:Z

    iget-object v3, p0, Lg0/z3$a$a$a$b;->i:Lw/l;

    iget-object v4, p0, Lg0/z3$a$a$a$b;->f:Lz0/h2;

    if-eqz v1, :cond_2

    new-instance v1, Lw/n$c;

    invoke-direct {v1, p1}, Lw/n$c;-><init>(Lw/n$b;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lw/n$a;

    invoke-direct {v1, p1}, Lw/n$a;-><init>(Lw/n$b;)V

    :goto_0
    if-eqz v3, :cond_4

    iput-object v4, p0, Lg0/z3$a$a$a$b;->c:Ljava/lang/Object;

    iput v2, p0, Lg0/z3$a$a$a$b;->d:I

    invoke-interface {v3, v1, p0}, Lw/l;->c(Lw/i;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v4

    :goto_1
    move-object v4, v0

    :cond_4
    const/4 p1, 0x0

    invoke-interface {v4, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg0/z3$a$a$a$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lg0/z3$a$a$a$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lg0/z3$a$a$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
