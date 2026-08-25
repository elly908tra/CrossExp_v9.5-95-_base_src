.class public abstract synthetic Ls/q0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Ls/r0;Lw/j;Lz0/o;I)Ls/s0;
    .locals 1

    const p0, 0x4af582f5    # 8044922.5f

    invoke-interface {p2, p0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "androidx.compose.foundation.Indication.rememberUpdatedInstance (Indication.kt:74)"

    invoke-static {p0, p3, p1, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p0, Ls/e1;->c:Ls/e1;

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    invoke-interface {p2}, Lz0/o;->J()V

    return-object p0
.end method
