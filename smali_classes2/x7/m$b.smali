.class final Lx7/m$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/m;->a(Lx7/c;Li7/p;)Lx7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lj7/e0;

.field final synthetic d:Lx7/d;

.field final synthetic f:Li7/p;


# direct methods
.method constructor <init>(Lj7/e0;Lx7/d;Li7/p;)V
    .locals 0

    iput-object p1, p0, Lx7/m$b;->c:Lj7/e0;

    iput-object p2, p0, Lx7/m$b;->d:Lx7/d;

    iput-object p3, p0, Lx7/m$b;->f:Li7/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lx7/m$b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx7/m$b$a;

    iget v1, v0, Lx7/m$b$a;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx7/m$b$a;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx7/m$b$a;

    invoke-direct {v0, p0, p2}, Lx7/m$b$a;-><init>(Lx7/m$b;La7/e;)V

    :goto_0
    iget-object p2, v0, Lx7/m$b$a;->f:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lx7/m$b$a;->i:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lx7/m$b$a;->d:Ljava/lang/Object;

    iget-object v2, v0, Lx7/m$b$a;->c:Ljava/lang/Object;

    check-cast v2, Lx7/m$b;

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lx7/m$b;->c:Lj7/e0;

    iget-boolean p2, p2, Lj7/e0;->c:Z

    if-eqz p2, :cond_6

    iget-object p2, p0, Lx7/m$b;->d:Lx7/d;

    iput v5, v0, Lx7/m$b$a;->i:I

    invoke-interface {p2, p1, v0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_6
    iget-object p2, p0, Lx7/m$b;->f:Li7/p;

    iput-object p0, v0, Lx7/m$b$a;->c:Ljava/lang/Object;

    iput-object p1, v0, Lx7/m$b$a;->d:Ljava/lang/Object;

    iput v4, v0, Lx7/m$b$a;->i:I

    invoke-interface {p2, p1, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, p0

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, v2, Lx7/m$b;->c:Lj7/e0;

    iput-boolean v5, p2, Lj7/e0;->c:Z

    iget-object p2, v2, Lx7/m$b;->d:Lx7/d;

    const/4 v2, 0x0

    iput-object v2, v0, Lx7/m$b$a;->c:Ljava/lang/Object;

    iput-object v2, v0, Lx7/m$b$a;->d:Ljava/lang/Object;

    iput v3, v0, Lx7/m$b$a;->i:I

    invoke-interface {p2, p1, v0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_9
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
