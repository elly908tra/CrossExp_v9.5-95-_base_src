.class final Ly/j1$f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/j1;->f(Lm1/n;Ly/e1;)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Ly/e1;


# direct methods
.method constructor <init>(Ly/e1;)V
    .locals 0

    iput-object p1, p0, Ly/j1$f;->c:Ly/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm1/n;Lz0/o;I)Lm1/n;
    .locals 2

    const p1, -0x5461a65a

    invoke-interface {p2, p1}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.layout.windowInsetsPadding.<anonymous> (WindowInsetsPadding.kt:79)"

    invoke-static {p1, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Ly/j1$f;->c:Ly/e1;

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, Ly/j1$f;->c:Ly/e1;

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_1

    sget-object p1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_2

    :cond_1
    new-instance v0, Ly/y;

    invoke-direct {v0, p3}, Ly/y;-><init>(Ly/e1;)V

    invoke-interface {p2, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Ly/y;

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    invoke-interface {p2}, Lz0/o;->J()V

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1/n;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ly/j1$f;->a(Lm1/n;Lz0/o;I)Lm1/n;

    move-result-object p1

    return-object p1
.end method
