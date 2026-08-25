.class public final Lc8/i$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc8/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field private final b:Li7/q;

.field private final c:Li7/q;

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;

.field public final f:Li7/q;

.field public g:Ljava/lang/Object;

.field public h:I

.field final synthetic i:Lc8/i;


# direct methods
.method public constructor <init>(Lc8/i;Ljava/lang/Object;Li7/q;Li7/q;Ljava/lang/Object;Ljava/lang/Object;Li7/q;)V
    .locals 0

    iput-object p1, p0, Lc8/i$a;->i:Lc8/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc8/i$a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lc8/i$a;->b:Li7/q;

    iput-object p4, p0, Lc8/i$a;->c:Li7/q;

    iput-object p5, p0, Lc8/i$a;->d:Ljava/lang/Object;

    iput-object p6, p0, Lc8/i$a;->e:Ljava/lang/Object;

    iput-object p7, p0, Lc8/i$a;->f:Li7/q;

    const/4 p1, -0x1

    iput p1, p0, Lc8/i$a;->h:I

    return-void
.end method


# virtual methods
.method public final a(Lc8/j;Ljava/lang/Object;)Li7/l;
    .locals 2

    iget-object v0, p0, Lc8/i$a;->f:Li7/q;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc8/i$a;->d:Ljava/lang/Object;

    invoke-interface {v0, p1, v1, p2}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li7/l;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lc8/i$a;->g:Ljava/lang/Object;

    iget-object v1, p0, Lc8/i$a;->i:Lc8/i;

    instance-of v2, v0, Lz7/d0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lz7/d0;

    iget v2, p0, Lc8/i$a;->h:I

    invoke-virtual {v1}, Lc8/i;->getContext()La7/i;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Lz7/d0;->s(ILjava/lang/Throwable;La7/i;)V

    return-void

    :cond_0
    instance-of v1, v0, Lu7/y0;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lu7/y0;

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lu7/y0;->a()V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc8/i$a;->e:Ljava/lang/Object;

    iget-object v1, p0, Lc8/i$a;->d:Ljava/lang/Object;

    invoke-static {}, Lc8/k;->i()Lz7/g0;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const-string p1, "null cannot be cast to non-null type kotlin.coroutines.SuspendFunction0<R of kotlinx.coroutines.selects.SelectImplementation>"

    invoke-static {v0, p1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Li7/l;

    invoke-interface {v0, p2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.SuspendFunction1<kotlin.Any?, R of kotlinx.coroutines.selects.SelectImplementation>"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Li7/p;

    invoke-interface {v0, p1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc8/i$a;->c:Li7/q;

    iget-object v1, p0, Lc8/i$a;->a:Ljava/lang/Object;

    iget-object v2, p0, Lc8/i$a;->d:Ljava/lang/Object;

    invoke-interface {v0, v1, v2, p1}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lc8/i;)Z
    .locals 3

    iget-object v0, p0, Lc8/i$a;->b:Li7/q;

    iget-object v1, p0, Lc8/i$a;->a:Ljava/lang/Object;

    iget-object v2, p0, Lc8/i$a;->d:Ljava/lang/Object;

    invoke-interface {v0, v1, p1, v2}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lc8/i;->i(Lc8/i;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lc8/k;->d()Lz7/g0;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
