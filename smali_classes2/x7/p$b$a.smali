.class final Lx7/p$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/p$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lj7/i0;

.field final synthetic d:Lu7/i0;

.field final synthetic f:Lu7/u;


# direct methods
.method constructor <init>(Lj7/i0;Lu7/i0;Lu7/u;)V
    .locals 0

    iput-object p1, p0, Lx7/p$b$a;->c:Lj7/i0;

    iput-object p2, p0, Lx7/p$b$a;->d:Lu7/i0;

    iput-object p3, p0, Lx7/p$b$a;->f:Lu7/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 3

    iget-object p2, p0, Lx7/p$b$a;->c:Lj7/i0;

    iget-object p2, p2, Lj7/i0;->c:Ljava/lang/Object;

    check-cast p2, Lx7/t;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lx7/t;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lw6/z;->a:Lw6/z;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lx7/p$b$a;->d:Lu7/i0;

    iget-object v0, p0, Lx7/p$b$a;->c:Lj7/i0;

    iget-object v1, p0, Lx7/p$b$a;->f:Lu7/u;

    invoke-static {p1}, Lx7/i0;->a(Ljava/lang/Object;)Lx7/t;

    move-result-object p1

    new-instance v2, Lx7/u;

    invoke-interface {p2}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object p2

    invoke-static {p2}, Lu7/w1;->l(La7/i;)Lu7/s1;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Lx7/u;-><init>(Lx7/g0;Lu7/s1;)V

    invoke-interface {v1, v2}, Lu7/u;->L(Ljava/lang/Object;)Z

    iput-object p1, v0, Lj7/i0;->c:Ljava/lang/Object;

    :cond_1
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
