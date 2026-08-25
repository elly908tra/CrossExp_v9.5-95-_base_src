.class final Lx7/e0$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/e0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lj7/e0;

.field final synthetic d:Lx7/d;


# direct methods
.method constructor <init>(Lj7/e0;Lx7/d;)V
    .locals 0

    iput-object p1, p0, Lx7/e0$a$a;->c:Lj7/e0;

    iput-object p2, p0, Lx7/e0$a$a;->d:Lx7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lx7/e0$a$a;->b(ILa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(ILa7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lx7/e0$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx7/e0$a$a$a;

    iget v1, v0, Lx7/e0$a$a$a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx7/e0$a$a$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx7/e0$a$a$a;

    invoke-direct {v0, p0, p2}, Lx7/e0$a$a$a;-><init>(Lx7/e0$a$a;La7/e;)V

    :goto_0
    iget-object p2, v0, Lx7/e0$a$a$a;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lx7/e0$a$a$a;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    if-lez p1, :cond_4

    iget-object p1, p0, Lx7/e0$a$a;->c:Lj7/e0;

    iget-boolean p2, p1, Lj7/e0;->c:Z

    if-nez p2, :cond_4

    iput-boolean v3, p1, Lj7/e0;->c:Z

    iget-object p1, p0, Lx7/e0$a$a;->d:Lx7/d;

    sget-object p2, Lx7/a0;->c:Lx7/a0;

    iput v3, v0, Lx7/e0$a$a$a;->f:I

    invoke-interface {p1, p2, v0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_4
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
