.class public final Li6/c$e$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/c$e;->b(Lx7/d;La7/e;)Ljava/lang/Object;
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

    iput-object p1, p0, Li6/c$e$a;->c:Lx7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Li6/c$e$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li6/c$e$a$a;

    iget v1, v0, Li6/c$e$a$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li6/c$e$a$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Li6/c$e$a$a;

    invoke-direct {v0, p0, p2}, Li6/c$e$a$a;-><init>(Li6/c$e$a;La7/e;)V

    :goto_0
    iget-object p2, v0, Li6/c$e$a$a;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Li6/c$e$a$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Li6/c$e$a$a;->o:Ljava/lang/Object;

    check-cast p1, Lx7/d;

    iget-object p1, v0, Li6/c$e$a$a;->i:Ljava/lang/Object;

    check-cast p1, Li6/c$e$a$a;

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Li6/c$e$a;->c:Lx7/d;

    move-object v2, p1

    check-cast v2, Ld4/f;

    const-string v4, "autostart_count"

    invoke-static {v4}, Ld4/i;->e(Ljava/lang/String;)Ld4/f$a;

    move-result-object v4

    invoke-virtual {v2, v4}, Ld4/f;->b(Ld4/f$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    const/16 v6, 0x14

    if-gt v6, v4, :cond_5

    :cond_4
    move v2, v5

    goto :goto_2

    :cond_5
    const-string v4, "autostart"

    invoke-static {v4}, Ld4/i;->a(Ljava/lang/String;)Ld4/f$a;

    move-result-object v4

    invoke-virtual {v2, v4}, Ld4/f;->b(Ld4/f$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Li6/c$e$a$a;->f:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Li6/c$e$a$a;->i:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Li6/c$e$a$a;->j:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Li6/c$e$a$a;->o:Ljava/lang/Object;

    iput v5, v0, Li6/c$e$a$a;->p:I

    iput v3, v0, Li6/c$e$a$a;->d:I

    invoke-interface {p2, v2, v0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
