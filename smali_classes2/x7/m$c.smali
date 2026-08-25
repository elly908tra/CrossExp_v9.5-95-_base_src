.class public final Lx7/m$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/m;->b(Lx7/c;Li7/p;)Lx7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lx7/c;

.field final synthetic d:Li7/p;


# direct methods
.method public constructor <init>(Lx7/c;Li7/p;)V
    .locals 0

    iput-object p1, p0, Lx7/m$c;->c:Lx7/c;

    iput-object p2, p0, Lx7/m$c;->d:Li7/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lx7/m$c$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx7/m$c$a;

    iget v1, v0, Lx7/m$c$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx7/m$c$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx7/m$c$a;

    invoke-direct {v0, p0, p2}, Lx7/m$c$a;-><init>(Lx7/m$c;La7/e;)V

    :goto_0
    iget-object p2, v0, Lx7/m$c$a;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lx7/m$c$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lx7/m$c$a;->g:Ljava/lang/Object;

    check-cast p1, Lx7/m$d;

    :try_start_0
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly7/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lx7/m$c;->c:Lx7/c;

    new-instance v2, Lx7/m$d;

    iget-object v4, p0, Lx7/m$c;->d:Li7/p;

    invoke-direct {v2, v4, p1}, Lx7/m$d;-><init>(Li7/p;Lx7/d;)V

    :try_start_1
    iput-object v2, v0, Lx7/m$c$a;->g:Ljava/lang/Object;

    iput v3, v0, Lx7/m$c$a;->d:I

    invoke-interface {p2, v2, v0}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ly7/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :catch_1
    move-exception p2

    move-object p1, v2

    :goto_1
    invoke-static {p2, p1}, Ly7/o;->a(Ly7/a;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
