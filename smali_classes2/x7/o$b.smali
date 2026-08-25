.class public final Lx7/o$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/o;->b(Lx7/c;Li7/p;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Li7/p;

.field final synthetic d:Lj7/i0;


# direct methods
.method public constructor <init>(Li7/p;Lj7/i0;)V
    .locals 0

    iput-object p1, p0, Lx7/o$b;->c:Li7/p;

    iput-object p2, p0, Lx7/o$b;->d:Lj7/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lx7/o$b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx7/o$b$a;

    iget v1, v0, Lx7/o$b$a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx7/o$b$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx7/o$b$a;

    invoke-direct {v0, p0, p2}, Lx7/o$b$a;-><init>(Lx7/o$b;La7/e;)V

    :goto_0
    iget-object p2, v0, Lx7/o$b$a;->d:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lx7/o$b$a;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lx7/o$b$a;->i:Ljava/lang/Object;

    iget-object v0, v0, Lx7/o$b$a;->c:Ljava/lang/Object;

    check-cast v0, Lx7/o$b;

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lx7/o$b;->c:Li7/p;

    iput-object p0, v0, Lx7/o$b$a;->c:Ljava/lang/Object;

    iput-object p1, v0, Lx7/o$b$a;->i:Ljava/lang/Object;

    iput v3, v0, Lx7/o$b$a;->f:I

    const/4 v2, 0x6

    invoke-static {v2}, Lj7/n;->a(I)V

    invoke-interface {p2, p1, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x7

    invoke-static {v0}, Lj7/n;->a(I)V

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_4
    iget-object p2, v0, Lx7/o$b;->d:Lj7/i0;

    iput-object p1, p2, Lj7/i0;->c:Ljava/lang/Object;

    new-instance p1, Ly7/a;

    invoke-direct {p1, v0}, Ly7/a;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
