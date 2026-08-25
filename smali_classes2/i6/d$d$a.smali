.class public final Li6/d$d$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/d$d;->b(Lx7/d;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lx7/d;


# direct methods
.method public constructor <init>(Lx7/d;)V
    .locals 0

    iput-object p1, p0, Li6/d$d$a;->c:Lx7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Li6/d$d$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li6/d$d$a$a;

    iget v1, v0, Li6/d$d$a$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li6/d$d$a$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Li6/d$d$a$a;

    invoke-direct {v0, p0, p2}, Li6/d$d$a$a;-><init>(Li6/d$d$a;La7/e;)V

    :goto_0
    iget-object p2, v0, Li6/d$d$a$a;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Li6/d$d$a$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Li6/d$d$a$a;->o:Ljava/lang/Object;

    check-cast p1, Lx7/d;

    iget-object p1, v0, Li6/d$d$a$a;->i:Ljava/lang/Object;

    check-cast p1, Li6/d$d$a$a;

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Li6/d$d$a;->c:Lx7/d;

    move-object v2, p1

    check-cast v2, Ld4/f;

    const-string v4, "toolbox_x"

    invoke-static {v4}, Ld4/i;->e(Ljava/lang/String;)Ld4/f$a;

    move-result-object v4

    invoke-virtual {v2, v4}, Ld4/f;->b(Ld4/f$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_3
    invoke-static {}, Li6/d;->a()Lw6/n;

    move-result-object v4

    invoke-virtual {v4}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    const-string v5, "toolbox_y"

    invoke-static {v5}, Ld4/i;->e(Ljava/lang/String;)Ld4/f$a;

    move-result-object v5

    invoke-virtual {v2, v5}, Ld4/f;->b(Ld4/f$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-static {}, Li6/d;->a()Lw6/n;

    move-result-object v2

    invoke-virtual {v2}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Li6/d$d$a$a;->f:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Li6/d$d$a$a;->i:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Li6/d$d$a$a;->j:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Li6/d$d$a$a;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Li6/d$d$a$a;->p:I

    iput v3, v0, Li6/d$d$a$a;->d:I

    invoke-interface {p2, v2, v0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
