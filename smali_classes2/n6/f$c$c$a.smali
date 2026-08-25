.class final Ln6/f$c$c$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/f$c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Ln6/f;

.field final synthetic d:Lu7/i0;


# direct methods
.method constructor <init>(Ln6/f;Lu7/i0;)V
    .locals 0

    iput-object p1, p0, Ln6/f$c$c$a;->c:Ln6/f;

    iput-object p2, p0, Ln6/f$c$c$a;->d:Lu7/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Ln6/f$c$c$a;->b(ZLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(ZLa7/e;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Ln6/f$c$c$a;->c:Ln6/f;

    invoke-static {p1}, Ln6/f;->j(Ln6/f;)Li6/a;

    move-result-object p1

    invoke-virtual {p1}, Li6/a;->d()Lx7/g0;

    move-result-object p1

    invoke-interface {p1}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ln6/f$c$c$a;->c:Ln6/f;

    invoke-static {p1}, Ln6/f;->l(Ln6/f;)Li7/p;

    move-result-object p1

    iget-object p2, p0, Ln6/f$c$c$a;->d:Lu7/i0;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ln6/f$c$c$a;->c:Ln6/f;

    invoke-static {p1}, Ln6/f;->k(Ln6/f;)Lu7/s1;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, p2, v0, p2}, Lu7/s1$a;->a(Lu7/s1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Ln6/f$c$c$a;->c:Ln6/f;

    invoke-static {p1, p2}, Ln6/f;->o(Ln6/f;Lu7/s1;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ln6/f$c$c$a;->c:Ln6/f;

    iget-object p2, p0, Ln6/f$c$c$a;->d:Lu7/i0;

    invoke-static {p1, p2}, Ln6/f;->h(Ln6/f;Lu7/i0;)V

    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
