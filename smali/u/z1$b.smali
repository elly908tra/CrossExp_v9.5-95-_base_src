.class final Lu/z1$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/z1;->b(JLa7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field f:J

.field g:I

.field private synthetic i:Ljava/lang/Object;

.field final synthetic j:Lu/z1;

.field final synthetic o:Lj7/h0;

.field final synthetic p:J


# direct methods
.method constructor <init>(Lu/z1;Lj7/h0;JLa7/e;)V
    .locals 0

    iput-object p1, p0, Lu/z1$b;->j:Lu/z1;

    iput-object p2, p0, Lu/z1$b;->o:Lj7/h0;

    iput-wide p3, p0, Lu/z1$b;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Lu/z1$b;

    iget-object v1, p0, Lu/z1$b;->j:Lu/z1;

    iget-object v2, p0, Lu/z1$b;->o:Lj7/h0;

    iget-wide v3, p0, Lu/z1$b;->p:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lu/z1$b;-><init>(Lu/z1;Lj7/h0;JLa7/e;)V

    iput-object p1, v0, Lu/z1$b;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/b1;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/z1$b;->l(Lu/b1;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/z1$b;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lu/z1$b;->f:J

    iget-object v2, p0, Lu/z1$b;->d:Ljava/lang/Object;

    check-cast v2, Lj7/h0;

    iget-object v3, p0, Lu/z1$b;->c:Ljava/lang/Object;

    check-cast v3, Lu/z1;

    iget-object v4, p0, Lu/z1$b;->i:Ljava/lang/Object;

    check-cast v4, Lu/z1;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/z1$b;->i:Ljava/lang/Object;

    check-cast p1, Lu/b1;

    new-instance v1, Lu/z1$b$a;

    iget-object v3, p0, Lu/z1$b;->j:Lu/z1;

    invoke-direct {v1, v3, p1}, Lu/z1$b$a;-><init>(Lu/z1;Lu/b1;)V

    iget-object v3, p0, Lu/z1$b;->j:Lu/z1;

    iget-object p1, p0, Lu/z1$b;->o:Lj7/h0;

    iget-wide v4, p0, Lu/z1$b;->p:J

    invoke-static {v3}, Lu/z1;->e(Lu/z1;)Lu/q0;

    move-result-object v6

    iget-wide v7, p1, Lj7/h0;->c:J

    invoke-static {v3, v4, v5}, Lu/z1;->r(Lu/z1;J)F

    move-result v4

    invoke-virtual {v3, v4}, Lu/z1;->A(F)F

    move-result v4

    iput-object v3, p0, Lu/z1$b;->i:Ljava/lang/Object;

    iput-object v3, p0, Lu/z1$b;->c:Ljava/lang/Object;

    iput-object p1, p0, Lu/z1$b;->d:Ljava/lang/Object;

    iput-wide v7, p0, Lu/z1$b;->f:J

    iput v2, p0, Lu/z1$b;->g:I

    invoke-interface {v6, v1, v4, p0}, Lu/q0;->a(Lu/j1;FLa7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move-object p1, v1

    move-object v4, v3

    move-wide v0, v7

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v4, p1}, Lu/z1;->A(F)F

    move-result p1

    invoke-static {v3, v0, v1, p1}, Lu/z1;->s(Lu/z1;JF)J

    move-result-wide v0

    iput-wide v0, v2, Lj7/h0;->c:J

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu/b1;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/z1$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/z1$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/z1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
