.class final Lw0/l0$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/l0;->a(Lm1/n;Lq/c1;Lz0/h2;Ls/f2;Lt1/y3;JFFLs/q;Li7/q;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic f:Lq/c1;

.field final synthetic g:Lz0/h2;

.field final synthetic i:Lz0/o5;

.field final synthetic j:Lz0/o5;


# direct methods
.method constructor <init>(ZLq/c1;Lz0/h2;Lz0/o5;Lz0/o5;)V
    .locals 0

    iput-boolean p1, p0, Lw0/l0$a;->d:Z

    iput-object p2, p0, Lw0/l0$a;->f:Lq/c1;

    iput-object p3, p0, Lw0/l0$a;->g:Lz0/h2;

    iput-object p4, p0, Lw0/l0$a;->i:Lz0/o5;

    iput-object p5, p0, Lw0/l0$a;->j:Lz0/o5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/g;)V
    .locals 3

    iget-boolean v0, p0, Lw0/l0$a;->d:Z

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget-object v0, p0, Lw0/l0$a;->i:Lz0/o5;

    invoke-static {v0}, Lw0/l0;->e(Lz0/o5;)F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw0/l0$a;->f:Lq/c1;

    invoke-virtual {v0}, Lq/c1;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/g;->y(F)V

    iget-boolean v0, p0, Lw0/l0$a;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lw0/l0$a;->i:Lz0/o5;

    invoke-static {v0}, Lw0/l0;->e(Lz0/o5;)F

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lw0/l0$a;->f:Lq/c1;

    invoke-virtual {v0}, Lq/c1;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    :goto_1
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/g;->p(F)V

    iget-boolean v0, p0, Lw0/l0$a;->d:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lw0/l0$a;->j:Lz0/o5;

    invoke-static {v0}, Lw0/l0;->f(Lz0/o5;)F

    move-result v2

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lw0/l0$a;->f:Lq/c1;

    invoke-virtual {v0}, Lq/c1;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/g;->e(F)V

    iget-object v0, p0, Lw0/l0$a;->g:Lz0/h2;

    invoke-interface {v0}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/j;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/j;->j()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/g;->f1(J)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/g;

    invoke-virtual {p0, p1}, Lw0/l0$a;->a(Landroidx/compose/ui/graphics/g;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
