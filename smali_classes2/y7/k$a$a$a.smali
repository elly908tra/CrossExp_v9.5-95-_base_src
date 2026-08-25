.class final Ly7/k$a$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7/k$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lw7/d;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lw7/d;I)V
    .locals 0

    iput-object p1, p0, Ly7/k$a$a$a;->c:Lw7/d;

    iput p2, p0, Ly7/k$a$a$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ly7/k$a$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly7/k$a$a$a$a;

    iget v1, v0, Ly7/k$a$a$a$a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly7/k$a$a$a$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly7/k$a$a$a$a;

    invoke-direct {v0, p0, p2}, Ly7/k$a$a$a$a;-><init>(Ly7/k$a$a$a;La7/e;)V

    :goto_0
    iget-object p2, v0, Ly7/k$a$a$a$a;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ly7/k$a$a$a$a;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ly7/k$a$a$a;->c:Lw7/d;

    new-instance v2, Lx6/h0;

    iget v5, p0, Ly7/k$a$a$a;->d:I

    invoke-direct {v2, v5, p1}, Lx6/h0;-><init>(ILjava/lang/Object;)V

    iput v4, v0, Ly7/k$a$a$a$a;->f:I

    invoke-interface {p2, v2, v0}, Lw7/t;->m(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v0, Ly7/k$a$a$a$a;->f:I

    invoke-static {v0}, Lu7/b3;->a(La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
