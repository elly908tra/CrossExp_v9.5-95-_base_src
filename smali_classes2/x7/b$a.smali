.class final Lx7/b$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/b;->b(Lx7/d;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lx7/b;

.field final synthetic d:Lj7/i0;

.field final synthetic f:Lx7/d;


# direct methods
.method constructor <init>(Lx7/b;Lj7/i0;Lx7/d;)V
    .locals 0

    iput-object p1, p0, Lx7/b$a;->c:Lx7/b;

    iput-object p2, p0, Lx7/b$a;->d:Lj7/i0;

    iput-object p3, p0, Lx7/b$a;->f:Lx7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lx7/b$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx7/b$a$a;

    iget v1, v0, Lx7/b$a$a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx7/b$a$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx7/b$a$a;

    invoke-direct {v0, p0, p2}, Lx7/b$a$a;-><init>(Lx7/b$a;La7/e;)V

    :goto_0
    iget-object p2, v0, Lx7/b$a$a;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lx7/b$a$a;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lx7/b$a;->c:Lx7/b;

    iget-object p2, p2, Lx7/b;->d:Li7/l;

    invoke-interface {p2, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, Lx7/b$a;->d:Lj7/i0;

    iget-object v2, v2, Lj7/i0;->c:Ljava/lang/Object;

    sget-object v4, Ly7/s;->a:Lz7/g0;

    if-eq v2, v4, :cond_4

    iget-object v4, p0, Lx7/b$a;->c:Lx7/b;

    iget-object v4, v4, Lx7/b;->f:Li7/p;

    invoke-interface {v4, v2, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_4
    :goto_1
    iget-object v2, p0, Lx7/b$a;->d:Lj7/i0;

    iput-object p2, v2, Lj7/i0;->c:Ljava/lang/Object;

    iget-object p2, p0, Lx7/b$a;->f:Lx7/d;

    iput v3, v0, Lx7/b$a$a;->f:I

    invoke-interface {p2, p1, v0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
