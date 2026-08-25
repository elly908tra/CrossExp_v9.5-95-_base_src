.class final Lw0/o0$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/o0;->a(Ljava/lang/String;Li7/l;Lm1/n;ZZLu2/y2;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;ZLz2/h1;Lg0/b2;Lg0/a2;ZIILw/l;Lt1/y3;Lw0/q1;Lz0/o;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lg0/b2;

.field final synthetic B:Lg0/a2;

.field final synthetic C:Z

.field final synthetic D:I

.field final synthetic E:I

.field final synthetic F:Lz2/h1;

.field final synthetic G:Lw/l;

.field final synthetic H:Li7/p;

.field final synthetic I:Li7/p;

.field final synthetic J:Li7/p;

.field final synthetic K:Li7/p;

.field final synthetic L:Li7/p;

.field final synthetic M:Li7/p;

.field final synthetic N:Lt1/y3;

.field final synthetic d:Lm1/n;

.field final synthetic f:Li7/p;

.field final synthetic g:Lg3/e;

.field final synthetic i:Z

.field final synthetic j:Lw0/q1;

.field final synthetic o:Ljava/lang/String;

.field final synthetic p:Li7/l;

.field final synthetic x:Z

.field final synthetic y:Z

.field final synthetic z:Lu2/y2;


# direct methods
.method constructor <init>(Lm1/n;Li7/p;Lg3/e;ZLw0/q1;Ljava/lang/String;Li7/l;ZZLu2/y2;Lg0/b2;Lg0/a2;ZIILz2/h1;Lw/l;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Lt1/y3;)V
    .locals 0

    iput-object p1, p0, Lw0/o0$a;->d:Lm1/n;

    iput-object p2, p0, Lw0/o0$a;->f:Li7/p;

    iput-object p3, p0, Lw0/o0$a;->g:Lg3/e;

    iput-boolean p4, p0, Lw0/o0$a;->i:Z

    iput-object p5, p0, Lw0/o0$a;->j:Lw0/q1;

    iput-object p6, p0, Lw0/o0$a;->o:Ljava/lang/String;

    iput-object p7, p0, Lw0/o0$a;->p:Li7/l;

    iput-boolean p8, p0, Lw0/o0$a;->x:Z

    iput-boolean p9, p0, Lw0/o0$a;->y:Z

    iput-object p10, p0, Lw0/o0$a;->z:Lu2/y2;

    iput-object p11, p0, Lw0/o0$a;->A:Lg0/b2;

    iput-object p12, p0, Lw0/o0$a;->B:Lg0/a2;

    iput-boolean p13, p0, Lw0/o0$a;->C:Z

    iput p14, p0, Lw0/o0$a;->D:I

    iput p15, p0, Lw0/o0$a;->E:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lw0/o0$a;->F:Lz2/h1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lw0/o0$a;->G:Lw/l;

    move-object/from16 p1, p18

    iput-object p1, p0, Lw0/o0$a;->H:Li7/p;

    move-object/from16 p1, p19

    iput-object p1, p0, Lw0/o0$a;->I:Li7/p;

    move-object/from16 p1, p20

    iput-object p1, p0, Lw0/o0$a;->J:Li7/p;

    move-object/from16 p1, p21

    iput-object p1, p0, Lw0/o0$a;->K:Li7/p;

    move-object/from16 p1, p22

    iput-object p1, p0, Lw0/o0$a;->L:Li7/p;

    move-object/from16 p1, p23

    iput-object p1, p0, Lw0/o0$a;->M:Li7/p;

    move-object/from16 p1, p24

    iput-object p1, p0, Lw0/o0$a;->N:Lt1/y3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Lz0/o;->u()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lz0/o;->z()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "androidx.compose.material3.OutlinedTextField.<anonymous> (OutlinedTextField.kt:207)"

    const v5, -0x7078cdbd

    invoke-static {v5, v2, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lw0/o0$a;->d:Lm1/n;

    iget-object v3, v0, Lw0/o0$a;->f:Li7/p;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    sget-object v3, Lm1/n;->a:Lm1/n$a;

    sget-object v5, Lw0/o0$a$a;->d:Lw0/o0$a$a;

    invoke-static {v3, v4, v5}, Lr2/r;->c(Lm1/n;ZLi7/l;)Lm1/n;

    move-result-object v6

    iget-object v3, v0, Lw0/o0$a;->g:Lg3/e;

    invoke-static {}, Lw0/o0;->j()J

    move-result-wide v7

    invoke-interface {v3, v7, v8}, Lg3/n;->j0(J)F

    move-result v8

    const/16 v11, 0xd

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/v;->r(Lm1/n;FFFFILjava/lang/Object;)Lm1/n;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lm1/n;->a:Lm1/n$a;

    :goto_1
    invoke-interface {v2, v3}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v2

    iget-boolean v3, v0, Lw0/o0$a;->i:Z

    sget-object v5, Lx0/l;->a:Lx0/l$a;

    sget v5, Landroidx/compose/ui/R$string;->default_error_message:I

    invoke-static {v5}, Lx0/l;->a(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v5, v1, v6}, Lx0/m;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v5}, Lx0/o;->i(Lm1/n;ZLjava/lang/String;)Lm1/n;

    move-result-object v2

    sget-object v3, Lw0/n0;->a:Lw0/n0;

    invoke-virtual {v3}, Lw0/n0;->i()F

    move-result v5

    invoke-virtual {v3}, Lw0/n0;->h()F

    move-result v3

    invoke-static {v2, v5, v3}, Landroidx/compose/foundation/layout/a0;->a(Lm1/n;FF)Lm1/n;

    move-result-object v3

    new-instance v15, Lt1/z3;

    iget-object v2, v0, Lw0/o0$a;->j:Lw0/q1;

    iget-boolean v5, v0, Lw0/o0$a;->i:Z

    invoke-virtual {v2, v5}, Lw0/q1;->b(Z)J

    move-result-wide v5

    const/4 v2, 0x0

    invoke-direct {v15, v5, v6, v2}, Lt1/z3;-><init>(JLj7/h;)V

    iget-object v2, v0, Lw0/o0$a;->o:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v0, Lw0/o0$a;->p:Li7/l;

    iget-boolean v5, v0, Lw0/o0$a;->x:Z

    move/from16 v18, v5

    iget-boolean v5, v0, Lw0/o0$a;->y:Z

    iget-object v6, v0, Lw0/o0$a;->z:Lu2/y2;

    iget-object v7, v0, Lw0/o0$a;->A:Lg0/b2;

    iget-object v8, v0, Lw0/o0$a;->B:Lg0/a2;

    iget-boolean v9, v0, Lw0/o0$a;->C:Z

    iget v10, v0, Lw0/o0$a;->D:I

    iget v11, v0, Lw0/o0$a;->E:I

    iget-object v12, v0, Lw0/o0$a;->F:Lz2/h1;

    iget-object v14, v0, Lw0/o0$a;->G:Lw/l;

    new-instance v16, Lw0/o0$a$b;

    iget-boolean v13, v0, Lw0/o0$a;->i:Z

    iget-object v4, v0, Lw0/o0$a;->f:Li7/p;

    move-object/from16 v32, v2

    iget-object v2, v0, Lw0/o0$a;->H:Li7/p;

    move-object/from16 v24, v2

    iget-object v2, v0, Lw0/o0$a;->I:Li7/p;

    move-object/from16 v25, v2

    iget-object v2, v0, Lw0/o0$a;->J:Li7/p;

    move-object/from16 v26, v2

    iget-object v2, v0, Lw0/o0$a;->K:Li7/p;

    move-object/from16 v27, v2

    iget-object v2, v0, Lw0/o0$a;->L:Li7/p;

    move-object/from16 v28, v2

    iget-object v2, v0, Lw0/o0$a;->M:Li7/p;

    move-object/from16 v29, v2

    iget-object v2, v0, Lw0/o0$a;->j:Lw0/q1;

    move-object/from16 v30, v2

    iget-object v2, v0, Lw0/o0$a;->N:Lt1/y3;

    move-object/from16 v31, v2

    move-object/from16 v23, v4

    move/from16 v19, v9

    move-object/from16 v20, v12

    move/from16 v22, v13

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v31}, Lw0/o0$a$b;-><init>(Ljava/lang/String;ZZLz2/h1;Lw/l;ZLi7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Lw0/q1;Lt1/y3;)V

    move-object/from16 v2, v16

    const/16 v4, 0x36

    const v9, 0x57e4c9cd

    const/4 v12, 0x1

    invoke-static {v9, v12, v2, v1, v4}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v16

    move/from16 v9, v19

    const/high16 v19, 0x30000

    move-object/from16 v12, v20

    const/16 v20, 0x1000

    const/4 v13, 0x0

    move/from16 v4, v18

    const/16 v18, 0x0

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object v1, v2

    move-object/from16 v2, v32

    invoke-static/range {v1 .. v20}, Lg0/p;->e(Ljava/lang/String;Li7/l;Lm1/n;ZZLu2/y2;Lg0/b2;Lg0/a2;ZIILz2/h1;Li7/l;Lw/l;Lt1/f1;Li7/q;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lz0/y;->T()V

    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/o0$a;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
