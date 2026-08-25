.class final Lg0/z3$a$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/z3$a$a;->invoke(Le2/m0;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field synthetic f:J

.field final synthetic g:Lu7/i0;

.field final synthetic i:Lz0/h2;

.field final synthetic j:Lw/l;


# direct methods
.method constructor <init>(Lu7/i0;Lz0/h2;Lw/l;La7/e;)V
    .locals 0

    iput-object p1, p0, Lg0/z3$a$a$a;->g:Lu7/i0;

    iput-object p2, p0, Lg0/z3$a$a$a;->i:Lz0/h2;

    iput-object p3, p0, Lg0/z3$a$a$a;->j:Lw/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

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

    invoke-virtual {p0, p1, v0, v1, p3}, Lg0/z3$a$a$a;->l(Lu/e1;JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lg0/z3$a$a$a;->c:I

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

    iget-object p1, p0, Lg0/z3$a$a$a;->d:Ljava/lang/Object;

    check-cast p1, Lu/e1;

    iget-wide v5, p0, Lg0/z3$a$a$a;->f:J

    iget-object v1, p0, Lg0/z3$a$a$a;->g:Lu7/i0;

    new-instance v3, Lg0/z3$a$a$a$a;

    iget-object v4, p0, Lg0/z3$a$a$a;->i:Lz0/h2;

    iget-object v7, p0, Lg0/z3$a$a$a;->j:Lw/l;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lg0/z3$a$a$a$a;-><init>(Lz0/h2;JLw/l;La7/e;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v7, v1

    move-object v10, v3

    invoke-static/range {v7 .. v12}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    iput v2, p0, Lg0/z3$a$a$a;->c:I

    invoke-interface {p1, p0}, Lu/e1;->v1(La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lg0/z3$a$a$a;->g:Lu7/i0;

    new-instance v3, Lg0/z3$a$a$a$b;

    iget-object v1, p0, Lg0/z3$a$a$a;->i:Lz0/h2;

    iget-object v2, p0, Lg0/z3$a$a$a;->j:Lw/l;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v2, v4}, Lg0/z3$a$a$a$b;-><init>(Lz0/h2;ZLw/l;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu/e1;JLa7/e;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lg0/z3$a$a$a;

    iget-object v1, p0, Lg0/z3$a$a$a;->g:Lu7/i0;

    iget-object v2, p0, Lg0/z3$a$a$a;->i:Lz0/h2;

    iget-object v3, p0, Lg0/z3$a$a$a;->j:Lw/l;

    invoke-direct {v0, v1, v2, v3, p4}, Lg0/z3$a$a$a;-><init>(Lu7/i0;Lz0/h2;Lw/l;La7/e;)V

    iput-object p1, v0, Lg0/z3$a$a$a;->d:Ljava/lang/Object;

    iput-wide p2, v0, Lg0/z3$a$a$a;->f:J

    sget-object p1, Lw6/z;->a:Lw6/z;

    invoke-virtual {v0, p1}, Lg0/z3$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
