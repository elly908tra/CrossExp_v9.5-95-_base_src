.class final Ls0/g$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/g;->g(Ls0/q;ZLf3/i;ZJFLm1/n;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Landroidx/compose/ui/platform/a4;

.field final synthetic d:J

.field final synthetic f:Z

.field final synthetic g:Lm1/n;

.field final synthetic i:Ls0/q;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/a4;JZLm1/n;Ls0/q;)V
    .locals 0

    iput-object p1, p0, Ls0/g$a;->c:Landroidx/compose/ui/platform/a4;

    iput-wide p2, p0, Ls0/g$a;->d:J

    iput-boolean p4, p0, Ls0/g$a;->f:Z

    iput-object p5, p0, Ls0/g$a;->g:Lm1/n;

    iput-object p6, p0, Ls0/g$a;->i:Ls0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 9

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.selection.SelectionHandle.<anonymous> (AndroidSelectionHandles.android.kt:85)"

    const v3, 0x515e2041

    invoke-static {v3, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-static {}, Landroidx/compose/ui/platform/b2;->r()Lz0/h3;

    move-result-object p2

    iget-object v0, p0, Ls0/g$a;->c:Landroidx/compose/ui/platform/a4;

    invoke-virtual {p2, v0}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object p2

    new-instance v3, Ls0/g$a$a;

    iget-wide v4, p0, Ls0/g$a;->d:J

    iget-boolean v6, p0, Ls0/g$a;->f:Z

    iget-object v7, p0, Ls0/g$a;->g:Lm1/n;

    iget-object v8, p0, Ls0/g$a;->i:Ls0/q;

    invoke-direct/range {v3 .. v8}, Ls0/g$a$a;-><init>(JZLm1/n;Ls0/q;)V

    const/16 v0, 0x36

    const v1, 0x4b1ac501    # 1.0142977E7f

    invoke-static {v1, v2, v3, p1, v0}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    sget v1, Lz0/i3;->i:I

    or-int/lit8 v1, v1, 0x30

    invoke-static {p2, v0, p1, v1}, Lz0/j0;->c(Lz0/i3;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lz0/y;->T()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, Lz0/o;->z()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls0/g$a;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
