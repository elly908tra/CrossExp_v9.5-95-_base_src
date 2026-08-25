.class public abstract Lx0/n;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Ly/e1$a;Lz0/o;I)Ly/e1;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.internal.<get-systemBarsForVisualComponents> (SystemBarsDefaultInsets.android.kt:23)"

    const v2, 0x77e9cd62

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Ly/m1;->b(Ly/e1$a;Lz0/o;I)Ly/e1;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-object p0
.end method
