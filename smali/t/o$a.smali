.class final Lt/o$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/o;->e(Li7/p;Lm1/n;ZLi7/q;Li7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Li7/p;

.field final synthetic d:Z

.field final synthetic f:Lm1/n;

.field final synthetic g:Li7/q;

.field final synthetic i:Li7/a;


# direct methods
.method constructor <init>(Li7/p;ZLm1/n;Li7/q;Li7/a;)V
    .locals 0

    iput-object p1, p0, Lt/o$a;->c:Li7/p;

    iput-boolean p2, p0, Lt/o$a;->d:Z

    iput-object p3, p0, Lt/o$a;->f:Lm1/n;

    iput-object p4, p0, Lt/o$a;->g:Li7/q;

    iput-object p5, p0, Lt/o$a;->i:Li7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lt/h;Lz0/o;I)V
    .locals 10

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/lit8 v1, p3, 0x1

    invoke-interface {p2, v0, v1}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.contextmenu.ContextMenuScope.item.<anonymous> (ContextMenuUi.android.kt:290)"

    const v3, 0x194839ac

    invoke-static {v3, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lt/o$a;->c:Li7/p;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ls7/m;->Q(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Label must not be blank"

    invoke-static {v0}, Lx/e;->c(Ljava/lang/String;)V

    :cond_4
    iget-boolean v2, p0, Lt/o$a;->d:Z

    iget-object v4, p0, Lt/o$a;->f:Lm1/n;

    iget-object v5, p0, Lt/o$a;->g:Li7/q;

    iget-object v6, p0, Lt/o$a;->i:Li7/a;

    shl-int/lit8 p3, p3, 0x6

    and-int/lit16 v8, p3, 0x380

    const/4 v9, 0x0

    move-object v3, p1

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Lt/y;->k(Ljava/lang/String;ZLt/h;Lm1/n;Li7/q;Li7/a;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lz0/y;->T()V

    :cond_5
    return-void

    :cond_6
    move-object v7, p2

    invoke-interface {v7}, Lz0/o;->z()V

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/h;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lt/o$a;->a(Lt/h;Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
