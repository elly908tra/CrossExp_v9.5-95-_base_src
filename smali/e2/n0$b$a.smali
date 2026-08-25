.class final Le2/n0$b$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/n0$b;->h(Le2/r;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Le2/n0$b;

.field final synthetic f:Le2/n0;


# direct methods
.method constructor <init>(Le2/n0$b;Le2/n0;)V
    .locals 0

    iput-object p1, p0, Le2/n0$b$a;->d:Le2/n0$b;

    iput-object p2, p0, Le2/n0$b$a;->f:Le2/n0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Le2/n0$b$a;->d:Le2/n0$b;

    iget-object v1, p0, Le2/n0$b$a;->f:Le2/n0;

    invoke-virtual {v1}, Le2/n0;->l()Li7/l;

    move-result-object v1

    invoke-interface {v1, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Le2/n0$a;->d:Le2/n0$a;

    goto :goto_0

    :cond_0
    sget-object p1, Le2/n0$a;->f:Le2/n0$a;

    :goto_0
    invoke-static {v0, p1}, Le2/n0$b;->g(Le2/n0$b;Le2/n0$a;)V

    return-void

    :cond_1
    iget-object v0, p0, Le2/n0$b$a;->f:Le2/n0;

    invoke-virtual {v0}, Le2/n0;->l()Li7/l;

    move-result-object v0

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Le2/n0$b$a;->a(Landroid/view/MotionEvent;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
