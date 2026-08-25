.class final Ly7/i$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lj7/i0;

.field final synthetic d:Lu7/i0;

.field final synthetic f:Ly7/i;

.field final synthetic g:Lx7/d;


# direct methods
.method constructor <init>(Lj7/i0;Lu7/i0;Ly7/i;Lx7/d;)V
    .locals 0

    iput-object p1, p0, Ly7/i$a$a;->c:Lj7/i0;

    iput-object p2, p0, Ly7/i$a$a;->d:Lu7/i0;

    iput-object p3, p0, Ly7/i$a$a;->f:Ly7/i;

    iput-object p4, p0, Ly7/i$a$a;->g:Lx7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ly7/i$a$a$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly7/i$a$a$b;

    iget v1, v0, Ly7/i$a$a$b;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly7/i$a$a$b;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly7/i$a$a$b;

    invoke-direct {v0, p0, p2}, Ly7/i$a$a$b;-><init>(Ly7/i$a$a;La7/e;)V

    :goto_0
    iget-object p2, v0, Ly7/i$a$a$b;->g:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ly7/i$a$a$b;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ly7/i$a$a$b;->f:Ljava/lang/Object;

    check-cast p1, Lu7/s1;

    iget-object p1, v0, Ly7/i$a$a$b;->d:Ljava/lang/Object;

    iget-object v0, v0, Ly7/i$a$a$b;->c:Ljava/lang/Object;

    check-cast v0, Ly7/i$a$a;

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ly7/i$a$a;->c:Lj7/i0;

    iget-object p2, p2, Lj7/i0;->c:Ljava/lang/Object;

    check-cast p2, Lu7/s1;

    if-eqz p2, :cond_3

    new-instance v2, Ly7/j;

    invoke-direct {v2}, Ly7/j;-><init>()V

    invoke-interface {p2, v2}, Lu7/s1;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Ly7/i$a$a$b;->c:Ljava/lang/Object;

    iput-object p1, v0, Ly7/i$a$a$b;->d:Ljava/lang/Object;

    iput-object p2, v0, Ly7/i$a$a$b;->f:Ljava/lang/Object;

    iput v3, v0, Ly7/i$a$a$b;->j:I

    invoke-interface {p2, v0}, Lu7/s1;->T(La7/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p2, v0, Ly7/i$a$a;->c:Lj7/i0;

    iget-object v1, v0, Ly7/i$a$a;->d:Lu7/i0;

    sget-object v3, Lu7/k0;->g:Lu7/k0;

    new-instance v4, Ly7/i$a$a$a;

    iget-object v2, v0, Ly7/i$a$a;->f:Ly7/i;

    iget-object v0, v0, Ly7/i$a$a;->g:Lx7/d;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v0, p1, v5}, Ly7/i$a$a$a;-><init>(Ly7/i;Lx7/d;Ljava/lang/Object;La7/e;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    iput-object p1, p2, Lj7/i0;->c:Ljava/lang/Object;

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
