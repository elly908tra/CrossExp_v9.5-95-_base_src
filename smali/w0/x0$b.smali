.class final Lw0/x0$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/x0;->a(Lm1/n;Li7/p;Li7/p;Li7/p;Li7/p;IJJLy/e1;Li7/q;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic f:Li7/p;

.field final synthetic g:Li7/q;

.field final synthetic i:Li7/p;

.field final synthetic j:Li7/p;

.field final synthetic o:Lx0/j;

.field final synthetic p:Li7/p;


# direct methods
.method constructor <init>(ILi7/p;Li7/q;Li7/p;Li7/p;Lx0/j;Li7/p;)V
    .locals 0

    iput p1, p0, Lw0/x0$b;->d:I

    iput-object p2, p0, Lw0/x0$b;->f:Li7/p;

    iput-object p3, p0, Lw0/x0$b;->g:Li7/q;

    iput-object p4, p0, Lw0/x0$b;->i:Li7/p;

    iput-object p5, p0, Lw0/x0$b;->j:Li7/p;

    iput-object p6, p0, Lw0/x0$b;->o:Lx0/j;

    iput-object p7, p0, Lw0/x0$b;->p:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 12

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

    const-string v1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)"

    const v2, -0x75f846d6

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    iget v3, p0, Lw0/x0$b;->d:I

    iget-object v4, p0, Lw0/x0$b;->f:Li7/p;

    iget-object v5, p0, Lw0/x0$b;->g:Li7/q;

    iget-object v6, p0, Lw0/x0$b;->i:Li7/p;

    iget-object v7, p0, Lw0/x0$b;->j:Li7/p;

    iget-object v8, p0, Lw0/x0$b;->o:Lx0/j;

    iget-object v9, p0, Lw0/x0$b;->p:Li7/p;

    const/4 v11, 0x0

    move-object v10, p1

    invoke-static/range {v3 .. v11}, Lw0/x0;->c(ILi7/p;Li7/q;Li7/p;Li7/p;Ly/e1;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/x0$b;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
