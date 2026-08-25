.class public final Lq0/m2$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq0/a2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq0/m2;->k(Landroid/view/inputmethod/EditorInfo;)Lq0/r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq0/m2;


# direct methods
.method constructor <init>(Lq0/m2;)V
    .locals 0

    iput-object p1, p0, Lq0/m2$a;->a:Lq0/m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)V
    .locals 1

    iget-object v0, p0, Lq0/m2$a;->a:Lq0/m2;

    invoke-static {v0}, Lq0/m2;->e(Lq0/m2;)Landroid/view/inputmethod/BaseInputConnection;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public b(ZZZZZZ)V
    .locals 8

    iget-object v0, p0, Lq0/m2$a;->a:Lq0/m2;

    invoke-static {v0}, Lq0/m2;->f(Lq0/m2;)Lq0/g2;

    move-result-object v1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lq0/g2;->b(ZZZZZZ)V

    return-void
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, Lq0/m2$a;->a:Lq0/m2;

    invoke-static {v0}, Lq0/m2;->i(Lq0/m2;)Li7/l;

    move-result-object v0

    invoke-static {p1}, Lz2/s;->j(I)Lz2/s;

    move-result-object p1

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lq0/m2$a;->a:Lq0/m2;

    invoke-static {v0}, Lq0/m2;->h(Lq0/m2;)Li7/l;

    move-result-object v0

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(Lq0/r2;)V
    .locals 3

    iget-object v0, p0, Lq0/m2$a;->a:Lq0/m2;

    invoke-static {v0}, Lq0/m2;->g(Lq0/m2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lq0/m2$a;->a:Lq0/m2;

    invoke-static {v2}, Lq0/m2;->g(Lq0/m2;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lq0/m2$a;->a:Lq0/m2;

    invoke-static {p1}, Lq0/m2;->g(Lq0/m2;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
