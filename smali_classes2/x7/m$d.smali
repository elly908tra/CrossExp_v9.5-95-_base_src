.class public final Lx7/m$d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/m;->b(Lx7/c;Li7/p;)Lx7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Li7/p;

.field final synthetic d:Lx7/d;


# direct methods
.method public constructor <init>(Li7/p;Lx7/d;)V
    .locals 0

    iput-object p1, p0, Lx7/m$d;->c:Li7/p;

    iput-object p2, p0, Lx7/m$d;->d:Lx7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lx7/m$d$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx7/m$d$a;

    iget v1, v0, Lx7/m$d$a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx7/m$d$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx7/m$d$a;

    invoke-direct {v0, p0, p2}, Lx7/m$d$a;-><init>(Lx7/m$d;La7/e;)V

    :goto_0
    iget-object p2, v0, Lx7/m$d$a;->d:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lx7/m$d$a;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lx7/m$d$a;->c:Ljava/lang/Object;

    check-cast p1, Lx7/m$d;

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lx7/m$d$a;->i:Ljava/lang/Object;

    iget-object v2, v0, Lx7/m$d$a;->c:Ljava/lang/Object;

    check-cast v2, Lx7/m$d;

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lx7/m$d;->c:Li7/p;

    iput-object p0, v0, Lx7/m$d$a;->c:Ljava/lang/Object;

    iput-object p1, v0, Lx7/m$d$a;->i:Ljava/lang/Object;

    iput v4, v0, Lx7/m$d$a;->f:I

    const/4 v2, 0x6

    invoke-static {v2}, Lj7/n;->a(I)V

    invoke-interface {p2, p1, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x7

    invoke-static {v2}, Lj7/n;->a(I)V

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p2

    move-object p2, p1

    move-object p1, p0

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p1, Lx7/m$d;->d:Lx7/d;

    iput-object p1, v0, Lx7/m$d$a;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lx7/m$d$a;->i:Ljava/lang/Object;

    iput v3, v0, Lx7/m$d$a;->f:I

    invoke-interface {v2, p2, v0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_3
    if-eqz v4, :cond_7

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_7
    new-instance p2, Ly7/a;

    invoke-direct {p2, p1}, Ly7/a;-><init>(Ljava/lang/Object;)V

    throw p2
.end method
