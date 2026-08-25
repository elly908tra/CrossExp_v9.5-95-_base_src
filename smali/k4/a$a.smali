.class final Lk4/a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk4/a;->a(Lx7/c;Ljava/lang/Object;Landroidx/lifecycle/l;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Landroidx/lifecycle/l;

.field final synthetic g:Landroidx/lifecycle/l$b;

.field final synthetic i:La7/i;

.field final synthetic j:Lx7/c;


# direct methods
.method constructor <init>(Landroidx/lifecycle/l;Landroidx/lifecycle/l$b;La7/i;Lx7/c;La7/e;)V
    .locals 0

    iput-object p1, p0, Lk4/a$a;->f:Landroidx/lifecycle/l;

    iput-object p2, p0, Lk4/a$a;->g:Landroidx/lifecycle/l$b;

    iput-object p3, p0, Lk4/a$a;->i:La7/i;

    iput-object p4, p0, Lk4/a$a;->j:Lx7/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Lk4/a$a;

    iget-object v1, p0, Lk4/a$a;->f:Landroidx/lifecycle/l;

    iget-object v2, p0, Lk4/a$a;->g:Landroidx/lifecycle/l$b;

    iget-object v3, p0, Lk4/a$a;->i:La7/i;

    iget-object v4, p0, Lk4/a$a;->j:Lx7/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk4/a$a;-><init>(Landroidx/lifecycle/l;Landroidx/lifecycle/l$b;La7/i;Lx7/c;La7/e;)V

    iput-object p1, v0, Lk4/a$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/f3;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lk4/a$a;->l(Lz0/f3;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lk4/a$a;->c:I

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

    iget-object p1, p0, Lk4/a$a;->d:Ljava/lang/Object;

    check-cast p1, Lz0/f3;

    iget-object v1, p0, Lk4/a$a;->f:Landroidx/lifecycle/l;

    iget-object v3, p0, Lk4/a$a;->g:Landroidx/lifecycle/l$b;

    new-instance v4, Lk4/a$a$a;

    iget-object v5, p0, Lk4/a$a;->i:La7/i;

    iget-object v6, p0, Lk4/a$a;->j:Lx7/c;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, p1, v7}, Lk4/a$a$a;-><init>(La7/i;Lx7/c;Lz0/f3;La7/e;)V

    iput v2, p0, Lk4/a$a;->c:I

    invoke-static {v1, v3, v4, p0}, Landroidx/lifecycle/h0;->a(Landroidx/lifecycle/l;Landroidx/lifecycle/l$b;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lz0/f3;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk4/a$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lk4/a$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lk4/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
