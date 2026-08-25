.class final Ls0/a0$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/a0;->a(Ljava/lang/CharSequence;JLa7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Ls0/a0;

.field final synthetic g:Ljava/lang/CharSequence;

.field final synthetic i:J


# direct methods
.method constructor <init>(Ls0/a0;Ljava/lang/CharSequence;JLa7/e;)V
    .locals 0

    iput-object p1, p0, Ls0/a0$b;->f:Ls0/a0;

    iput-object p2, p0, Ls0/a0$b;->g:Ljava/lang/CharSequence;

    iput-wide p3, p0, Ls0/a0$b;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Ls0/a0$b;

    iget-object v1, p0, Ls0/a0$b;->f:Ls0/a0;

    iget-object v2, p0, Ls0/a0$b;->g:Ljava/lang/CharSequence;

    iget-wide v3, p0, Ls0/a0$b;->i:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ls0/a0$b;-><init>(Ls0/a0;Ljava/lang/CharSequence;JLa7/e;)V

    iput-object p1, v0, Ls0/a0$b;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ls0/s;->a(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    move-result-object p1

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ls0/a0$b;->l(Landroid/view/textclassifier/TextClassifier;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ls0/a0$b;->c:I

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

    iget-object p1, p0, Ls0/a0$b;->d:Ljava/lang/Object;

    invoke-static {p1}, Ls0/s;->a(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v7

    iget-object v3, p0, Ls0/a0$b;->f:Ls0/a0;

    iget-object v4, p0, Ls0/a0$b;->g:Ljava/lang/CharSequence;

    iget-wide v5, p0, Ls0/a0$b;->i:J

    iput v2, p0, Ls0/a0$b;->c:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Ls0/a0;->c(Ls0/a0;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Landroid/view/textclassifier/TextClassifier;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls0/a0$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ls0/a0$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ls0/a0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
