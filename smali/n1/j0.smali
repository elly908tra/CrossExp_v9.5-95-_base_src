.class public abstract Ln1/j0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(I)Ln1/i0;
    .locals 0

    invoke-static {p0}, Ln1/i;->b(I)I

    move-result p0

    invoke-static {p0}, Ln1/i;->a(I)Ln1/i;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ln1/i0;)I
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentDataType"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ln1/i;

    invoke-virtual {p0}, Ln1/i;->f()I

    move-result p0

    return p0
.end method
