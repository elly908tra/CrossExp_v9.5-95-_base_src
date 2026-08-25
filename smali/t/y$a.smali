.class final Lt/y$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/y;->i(Lm1/n;Lt/h;Li7/l;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Li7/l;

.field final synthetic d:Lt/h;


# direct methods
.method constructor <init>(Li7/l;Lt/h;)V
    .locals 0

    iput-object p1, p0, Lt/y$a;->c:Li7/l;

    iput-object p2, p0, Lt/y$a;->d:Lt/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ly/l;Lz0/o;I)V
    .locals 3

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/lit8 v0, p3, 0x1

    invoke-interface {p2, p1, v0}, Lz0/o;->B(ZI)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    const-string v0, "androidx.compose.foundation.contextmenu.ContextMenuColumnBuilder.<anonymous> (ContextMenuUi.android.kt:143)"

    const v2, 0x33468687

    invoke-static {v2, p3, p1, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne p1, p3, :cond_2

    new-instance p1, Lt/o;

    invoke-direct {p1}, Lt/o;-><init>()V

    invoke-interface {p2, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lt/o;

    iget-object p3, p0, Lt/y$a;->c:Li7/l;

    iget-object v0, p0, Lt/y$a;->d:Lt/h;

    invoke-virtual {p1}, Lt/o;->d()V

    invoke-interface {p3, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0, p2, v1}, Lt/o;->b(Lt/h;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p2}, Lz0/o;->z()V

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly/l;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lt/y$a;->a(Ly/l;Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
