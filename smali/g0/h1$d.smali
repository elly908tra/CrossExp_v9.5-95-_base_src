.class final Lg0/h1$d;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/h1;->q(Lz2/w0;Li7/l;Lm1/n;Lu2/y2;Lz2/h1;Li7/l;Lw/l;Lt1/f1;ZIILz2/t;Lg0/a2;ZZLi7/q;Lg0/h4;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Ld0/b;

.field final synthetic f:Lz2/w0;

.field final synthetic g:Lg0/g2;

.field final synthetic i:Lg0/n4;

.field final synthetic j:Lz2/m0;


# direct methods
.method constructor <init>(Ld0/b;Lz2/w0;Lg0/g2;Lg0/n4;Lz2/m0;La7/e;)V
    .locals 0

    iput-object p1, p0, Lg0/h1$d;->d:Ld0/b;

    iput-object p2, p0, Lg0/h1$d;->f:Lz2/w0;

    iput-object p3, p0, Lg0/h1$d;->g:Lg0/g2;

    iput-object p4, p0, Lg0/h1$d;->i:Lg0/n4;

    iput-object p5, p0, Lg0/h1$d;->j:Lz2/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 7

    new-instance v0, Lg0/h1$d;

    iget-object v1, p0, Lg0/h1$d;->d:Ld0/b;

    iget-object v2, p0, Lg0/h1$d;->f:Lz2/w0;

    iget-object v3, p0, Lg0/h1$d;->g:Lg0/g2;

    iget-object v4, p0, Lg0/h1$d;->i:Lg0/n4;

    iget-object v5, p0, Lg0/h1$d;->j:Lz2/m0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lg0/h1$d;-><init>(Ld0/b;Lz2/w0;Lg0/g2;Lg0/n4;Lz2/m0;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lg0/h1$d;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lg0/h1$d;->c:I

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

    iget-object v1, p0, Lg0/h1$d;->d:Ld0/b;

    move p1, v2

    iget-object v2, p0, Lg0/h1$d;->f:Lz2/w0;

    iget-object v3, p0, Lg0/h1$d;->g:Lg0/g2;

    invoke-virtual {v3}, Lg0/g2;->z()Lg0/y2;

    move-result-object v3

    iget-object v4, p0, Lg0/h1$d;->i:Lg0/n4;

    invoke-virtual {v4}, Lg0/n4;->f()Lu2/t2;

    move-result-object v4

    iget-object v5, p0, Lg0/h1$d;->j:Lz2/m0;

    iput p1, p0, Lg0/h1$d;->c:I

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lg0/h1;->R(Ld0/b;Lz2/w0;Lg0/y2;Lu2/t2;Lz2/m0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg0/h1$d;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lg0/h1$d;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lg0/h1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
