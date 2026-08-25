.class public final Lg0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field final synthetic c:Lg0/x2;


# direct methods
.method public constructor <init>(Lg0/x2;)V
    .locals 0

    iput-object p1, p0, Lg0/o0;->c:Lg0/x2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)Ljava/lang/String;
    .locals 3

    const v0, -0x67ff3d82

    invoke-interface {p1, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.text.TextItem.<anonymous> (ContextMenu.android.kt:202)"

    invoke-static {v0, p2, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lg0/o0;->c:Lg0/x2;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lg0/x2;->g(Lz0/o;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    invoke-interface {p1}, Lz0/o;->J()V

    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lg0/o0;->a(Lz0/o;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
