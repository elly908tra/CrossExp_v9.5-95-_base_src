.class final Ly/w;
.super Lv3/d0$b;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lv3/k;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private final f:Ly/g1;

.field private g:Z

.field private i:Z

.field private j:Lv3/q0;


# direct methods
.method public constructor <init>(Ly/g1;)V
    .locals 1

    invoke-virtual {p1}, Ly/g1;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lv3/d0$b;-><init>(I)V

    iput-object p1, p0, Ly/w;->f:Ly/g1;

    return-void
.end method


# virtual methods
.method public b(Lv3/d0;)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly/w;->g:Z

    iput-boolean v0, p0, Ly/w;->i:Z

    iget-object v1, p0, Ly/w;->j:Lv3/q0;

    invoke-virtual {p1}, Lv3/d0;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-lez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Ly/w;->f:Ly/g1;

    invoke-virtual {v2, v1}, Ly/g1;->j(Lv3/q0;)V

    iget-object v2, p0, Ly/w;->f:Ly/g1;

    invoke-virtual {v2, v1}, Ly/g1;->k(Lv3/q0;)V

    iget-object v2, p0, Ly/w;->f:Ly/g1;

    const/4 v4, 0x2

    invoke-static {v2, v1, v0, v4, v3}, Ly/g1;->i(Ly/g1;Lv3/q0;IILjava/lang/Object;)V

    :cond_0
    iput-object v3, p0, Ly/w;->j:Lv3/q0;

    invoke-super {p0, p1}, Lv3/d0$b;->b(Lv3/d0;)V

    return-void
.end method

.method public c(Lv3/d0;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly/w;->g:Z

    iput-boolean v0, p0, Ly/w;->i:Z

    invoke-super {p0, p1}, Lv3/d0$b;->c(Lv3/d0;)V

    return-void
.end method

.method public d(Lv3/q0;Ljava/util/List;)Lv3/q0;
    .locals 3

    iget-object p2, p0, Ly/w;->f:Ly/g1;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, Ly/g1;->i(Ly/g1;Lv3/q0;IILjava/lang/Object;)V

    iget-object p2, p0, Ly/w;->f:Ly/g1;

    invoke-virtual {p2}, Ly/g1;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lv3/q0;->b:Lv3/q0;

    :cond_0
    return-object p1
.end method

.method public e(Lv3/d0;Lv3/d0$a;)Lv3/d0$a;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly/w;->g:Z

    invoke-super {p0, p1, p2}, Lv3/d0$b;->e(Lv3/d0;Lv3/d0$a;)Lv3/d0$a;

    move-result-object p1

    return-object p1
.end method

.method public h(Landroid/view/View;Lv3/q0;)Lv3/q0;
    .locals 3

    iput-object p2, p0, Ly/w;->j:Lv3/q0;

    iget-object v0, p0, Ly/w;->f:Ly/g1;

    invoke-virtual {v0, p2}, Ly/g1;->k(Lv3/q0;)V

    iget-boolean v0, p0, Ly/w;->g:Z

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Ly/w;->i:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Ly/w;->f:Ly/g1;

    invoke-virtual {p1, p2}, Ly/g1;->j(Lv3/q0;)V

    iget-object p1, p0, Ly/w;->f:Ly/g1;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Ly/g1;->i(Ly/g1;Lv3/q0;IILjava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Ly/w;->f:Ly/g1;

    invoke-virtual {p1}, Ly/g1;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lv3/q0;->b:Lv3/q0;

    return-object p1

    :cond_2
    return-object p2
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 5

    iget-boolean v0, p0, Ly/w;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly/w;->g:Z

    iput-boolean v0, p0, Ly/w;->i:Z

    iget-object v1, p0, Ly/w;->j:Lv3/q0;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ly/w;->f:Ly/g1;

    invoke-virtual {v2, v1}, Ly/g1;->j(Lv3/q0;)V

    iget-object v2, p0, Ly/w;->f:Ly/g1;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ly/g1;->i(Ly/g1;Lv3/q0;IILjava/lang/Object;)V

    iput-object v4, p0, Ly/w;->j:Lv3/q0;

    :cond_0
    return-void
.end method
