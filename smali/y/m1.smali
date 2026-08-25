.class public abstract Ly/m1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lm3/f;Ljava/lang/String;)Ly/d1;
    .locals 1

    new-instance v0, Ly/d1;

    invoke-static {p0}, Ly/m1;->c(Lm3/f;)Ly/a0;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ly/d1;-><init>(Ly/a0;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Ly/e1$a;Lz0/o;I)Ly/e1;
    .locals 2

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    const-string v0, "androidx.compose.foundation.layout.<get-systemBars> (WindowInsets.android.kt:186)"

    const v1, -0x10dd45b4

    invoke-static {v1, p2, p0, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p0, Ly/g1;->x:Ly/g1$a;

    const/4 p2, 0x6

    invoke-virtual {p0, p1, p2}, Ly/g1$a;->d(Lz0/o;I)Ly/g1;

    move-result-object p0

    invoke-virtual {p0}, Ly/g1;->f()Ly/b;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-object p0
.end method

.method public static final c(Lm3/f;)Ly/a0;
    .locals 4

    new-instance v0, Ly/a0;

    iget v1, p0, Lm3/f;->a:I

    iget v2, p0, Lm3/f;->b:I

    iget v3, p0, Lm3/f;->c:I

    iget p0, p0, Lm3/f;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Ly/a0;-><init>(IIII)V

    return-object v0
.end method
