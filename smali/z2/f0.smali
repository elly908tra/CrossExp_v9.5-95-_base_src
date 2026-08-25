.class Lz2/f0;
.super Lz2/b0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Li7/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz2/b0;-><init>(Landroid/view/inputmethod/InputConnection;Li7/l;)V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/view/inputmethod/InputConnection;)V
    .locals 0

    invoke-static {p1}, Lz2/e0;->a(Landroid/view/inputmethod/InputConnection;)V

    return-void
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    invoke-virtual {p0}, Lz2/b0;->c()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, Lz2/c0;->a(Landroid/view/inputmethod/InputConnection;II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    invoke-virtual {p0}, Lz2/b0;->c()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lz2/d0;->a(Landroid/view/inputmethod/InputConnection;)Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
