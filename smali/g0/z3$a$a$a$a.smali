.class final Lg0/z3$a$a$a$a;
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

.field final synthetic g:J

.field final synthetic i:Lw/l;


# direct methods
.method constructor <init>(Lz0/h2;JLw/l;La7/e;)V
    .locals 0

    iput-object p1, p0, Lg0/z3$a$a$a$a;->f:Lz0/h2;

    iput-wide p2, p0, Lg0/z3$a$a$a$a;->g:J

    iput-object p4, p0, Lg0/z3$a$a$a$a;->i:Lw/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Lg0/z3$a$a$a$a;

    iget-object v1, p0, Lg0/z3$a$a$a$a;->f:Lz0/h2;

    iget-wide v2, p0, Lg0/z3$a$a$a$a;->g:J

    iget-object v4, p0, Lg0/z3$a$a$a$a;->i:Lw/l;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lg0/z3$a$a$a$a;-><init>(Lz0/h2;JLw/l;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lg0/z3$a$a$a$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lg0/z3$a$a$a$a;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lg0/z3$a$a$a$a;->c:Ljava/lang/Object;

    check-cast v0, Lw/n$b;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lg0/z3$a$a$a$a;->c:Ljava/lang/Object;

    check-cast v1, Lz0/h2;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lg0/z3$a$a$a$a;->f:Lz0/h2;

    invoke-interface {p1}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw/n$b;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lg0/z3$a$a$a$a;->i:Lw/l;

    iget-object v5, p0, Lg0/z3$a$a$a$a;->f:Lz0/h2;

    new-instance v6, Lw/n$a;

    invoke-direct {v6, p1}, Lw/n$a;-><init>(Lw/n$b;)V

    if-eqz v1, :cond_4

    iput-object v5, p0, Lg0/z3$a$a$a$a;->c:Ljava/lang/Object;

    iput v4, p0, Lg0/z3$a$a$a$a;->d:I

    invoke-interface {v1, v6, p0}, Lw/l;->c(Lw/i;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_0
    move-object v5, v1

    :cond_4
    invoke-interface {v5, v2}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    :cond_5
    new-instance p1, Lw/n$b;

    iget-wide v4, p0, Lg0/z3$a$a$a$a;->g:J

    invoke-direct {p1, v4, v5, v2}, Lw/n$b;-><init>(JLj7/h;)V

    iget-object v1, p0, Lg0/z3$a$a$a$a;->i:Lw/l;

    if-eqz v1, :cond_7

    iput-object p1, p0, Lg0/z3$a$a$a$a;->c:Ljava/lang/Object;

    iput v3, p0, Lg0/z3$a$a$a$a;->d:I

    invoke-interface {v1, p1, p0}, Lw/l;->c(Lw/i;La7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object v0, p1

    :goto_2
    move-object p1, v0

    :cond_7
    iget-object v0, p0, Lg0/z3$a$a$a$a;->f:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg0/z3$a$a$a$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lg0/z3$a$a$a$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lg0/z3$a$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
