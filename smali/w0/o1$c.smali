.class final Lw0/o1$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/o1;->b(Lm1/n;JJLi7/q;Li7/p;Li7/p;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Li7/p;

.field final synthetic f:Li7/p;

.field final synthetic g:Li7/q;


# direct methods
.method constructor <init>(Li7/p;Li7/p;Li7/q;)V
    .locals 0

    iput-object p1, p0, Lw0/o1$c;->d:Li7/p;

    iput-object p2, p0, Lw0/o1$c;->f:Li7/p;

    iput-object p3, p0, Lw0/o1$c;->g:Li7/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lz0/o;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lz0/o;->z()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.TabRowWithSubcomposeImpl.<anonymous> (TabRow.kt:954)"

    const v2, -0x606c2e20

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lm1/n;->a:Lm1/n$a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object p2

    iget-object v0, p0, Lw0/o1$c;->d:Li7/p;

    invoke-interface {p1, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lw0/o1$c;->f:Li7/p;

    invoke-interface {p1, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lw0/o1$c;->g:Li7/q;

    invoke-interface {p1, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lw0/o1$c;->d:Li7/p;

    iget-object v2, p0, Lw0/o1$c;->f:Li7/p;

    iget-object v3, p0, Lw0/o1$c;->g:Li7/q;

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_4

    :cond_3
    new-instance v4, Lw0/o1$c$a;

    invoke-direct {v4, v1, v2, v3}, Lw0/o1$c$a;-><init>(Li7/p;Li7/p;Li7/q;)V

    invoke-interface {p1, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Li7/p;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p2, v4, p1, v0, v1}, Landroidx/compose/ui/layout/b0;->b(Lm1/n;Li7/p;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lz0/y;->T()V

    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/o1$c;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
