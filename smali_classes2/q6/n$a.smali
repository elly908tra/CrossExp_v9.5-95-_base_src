.class final Lq6/n$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/n;->c(Lm1/n;FLi7/l;FLp7/b;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:F

.field final synthetic d:F

.field final synthetic f:Lp7/b;

.field final synthetic g:Li7/l;

.field final synthetic i:Lz0/h2;


# direct methods
.method constructor <init>(FFLp7/b;Li7/l;Lz0/h2;)V
    .locals 0

    iput p1, p0, Lq6/n$a;->c:F

    iput p2, p0, Lq6/n$a;->d:F

    iput-object p3, p0, Lq6/n$a;->f:Lp7/b;

    iput-object p4, p0, Lq6/n$a;->g:Li7/l;

    iput-object p5, p0, Lq6/n$a;->i:Lz0/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "$v$c$androidx-compose-ui-input-key-KeyEvent$-it$0"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq6/n$a;->i:Lz0/h2;

    invoke-static {v0}, Lq6/n;->h(Lz0/h2;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x15

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x16

    if-eq p1, v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget p1, p0, Lq6/n$a;->c:F

    iget v0, p0, Lq6/n$a;->d:F

    add-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Lq6/n$a;->f:Lp7/b;

    invoke-static {p1, v0}, Lp7/j;->p(Ljava/lang/Comparable;Lp7/b;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lq6/n$a;->g:Li7/l;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget p1, p0, Lq6/n$a;->c:F

    iget v0, p0, Lq6/n$a;->d:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Lq6/n$a;->f:Lp7/b;

    invoke-static {p1, v0}, Lp7/j;->p(Ljava/lang/Comparable;Lp7/b;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lq6/n$a;->g:Li7/l;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc2/b;

    invoke-virtual {p1}, Lc2/b;->f()Landroid/view/KeyEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq6/n$a;->a(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
