.class public abstract Lz2/l0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Landroid/view/inputmethod/InputConnection;Li7/l;)Lz2/a0;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, Lz2/k0;

    invoke-direct {v0, p0, p1}, Lz2/k0;-><init>(Landroid/view/inputmethod/InputConnection;Li7/l;)V

    return-object v0

    :cond_0
    const/16 v1, 0x19

    if-lt v0, v1, :cond_1

    new-instance v0, Lz2/h0;

    invoke-direct {v0, p0, p1}, Lz2/h0;-><init>(Landroid/view/inputmethod/InputConnection;Li7/l;)V

    return-object v0

    :cond_1
    const/16 v1, 0x18

    if-lt v0, v1, :cond_2

    new-instance v0, Lz2/f0;

    invoke-direct {v0, p0, p1}, Lz2/f0;-><init>(Landroid/view/inputmethod/InputConnection;Li7/l;)V

    return-object v0

    :cond_2
    new-instance v0, Lz2/b0;

    invoke-direct {v0, p0, p1}, Lz2/b0;-><init>(Landroid/view/inputmethod/InputConnection;Li7/l;)V

    return-object v0
.end method
