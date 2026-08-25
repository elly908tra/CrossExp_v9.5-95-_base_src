.class final Lr6/s2$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr6/s2;->y(Li7/a;Li7/a;JJLandroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:J

.field final synthetic f:Li7/a;

.field final synthetic g:J

.field final synthetic i:Lz0/h2;

.field final synthetic j:Lz0/h2;


# direct methods
.method constructor <init>(JLi7/a;JLz0/h2;Lz0/h2;La7/e;)V
    .locals 0

    iput-wide p1, p0, Lr6/s2$b;->d:J

    iput-object p3, p0, Lr6/s2$b;->f:Li7/a;

    iput-wide p4, p0, Lr6/s2$b;->g:J

    iput-object p6, p0, Lr6/s2$b;->i:Lz0/h2;

    iput-object p7, p0, Lr6/s2$b;->j:Lz0/h2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 9

    new-instance v0, Lr6/s2$b;

    iget-wide v1, p0, Lr6/s2$b;->d:J

    iget-object v3, p0, Lr6/s2$b;->f:Li7/a;

    iget-wide v4, p0, Lr6/s2$b;->g:J

    iget-object v6, p0, Lr6/s2$b;->i:Lz0/h2;

    iget-object v7, p0, Lr6/s2$b;->j:Lz0/h2;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lr6/s2$b;-><init>(JLi7/a;JLz0/h2;Lz0/h2;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lr6/s2$b;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lr6/s2$b;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-wide v4, p0, Lr6/s2$b;->d:J

    iput v3, p0, Lr6/s2$b;->c:I

    invoke-static {v4, v5, p0}, Lu7/s0;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, p0, Lr6/s2$b;->i:Lz0/h2;

    invoke-static {p1}, Lr6/s2;->i0(Lz0/h2;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lr6/s2$b;->j:Lz0/h2;

    invoke-static {p1, v3}, Lr6/s2;->k0(Lz0/h2;Z)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lr6/s2$b;->i:Lz0/h2;

    invoke-static {p1}, Lr6/s2;->i0(Lz0/h2;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lr6/s2$b;->f:Li7/a;

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    iget-wide v3, p0, Lr6/s2$b;->g:J

    iput v2, p0, Lr6/s2$b;->c:I

    invoke-static {v3, v4, p0}, Lu7/s0;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_5
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr6/s2$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lr6/s2$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lr6/s2$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
