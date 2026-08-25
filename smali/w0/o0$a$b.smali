.class final Lw0/o0$a$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/o0$a;->a(Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Li7/p;

.field final synthetic B:Li7/p;

.field final synthetic C:Li7/p;

.field final synthetic D:Lw0/q1;

.field final synthetic E:Lt1/y3;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic i:Lz2/h1;

.field final synthetic j:Lw/l;

.field final synthetic o:Z

.field final synthetic p:Li7/p;

.field final synthetic x:Li7/p;

.field final synthetic y:Li7/p;

.field final synthetic z:Li7/p;


# direct methods
.method constructor <init>(Ljava/lang/String;ZZLz2/h1;Lw/l;ZLi7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Lw0/q1;Lt1/y3;)V
    .locals 0

    iput-object p1, p0, Lw0/o0$a$b;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lw0/o0$a$b;->f:Z

    iput-boolean p3, p0, Lw0/o0$a$b;->g:Z

    iput-object p4, p0, Lw0/o0$a$b;->i:Lz2/h1;

    iput-object p5, p0, Lw0/o0$a$b;->j:Lw/l;

    iput-boolean p6, p0, Lw0/o0$a$b;->o:Z

    iput-object p7, p0, Lw0/o0$a$b;->p:Li7/p;

    iput-object p8, p0, Lw0/o0$a$b;->x:Li7/p;

    iput-object p9, p0, Lw0/o0$a$b;->y:Li7/p;

    iput-object p10, p0, Lw0/o0$a$b;->z:Li7/p;

    iput-object p11, p0, Lw0/o0$a$b;->A:Li7/p;

    iput-object p12, p0, Lw0/o0$a$b;->B:Li7/p;

    iput-object p13, p0, Lw0/o0$a$b;->C:Li7/p;

    iput-object p14, p0, Lw0/o0$a$b;->D:Lw0/q1;

    iput-object p15, p0, Lw0/o0$a$b;->E:Lt1/y3;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Li7/p;Lz0/o;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v3, p1

    if-nez v2, :cond_1

    invoke-interface {v1, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    invoke-interface {v1}, Lz0/o;->u()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Lz0/o;->z()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, Lz0/y;->L()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, -0x1

    const-string v5, "androidx.compose.material3.OutlinedTextField.<anonymous>.<anonymous> (OutlinedTextField.kt:241)"

    const v6, 0x57e4c9cd

    invoke-static {v6, v2, v4, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_4
    sget-object v4, Lw0/n0;->a:Lw0/n0;

    move v5, v2

    iget-object v2, v0, Lw0/o0$a$b;->d:Ljava/lang/String;

    iget-boolean v7, v0, Lw0/o0$a$b;->f:Z

    move v12, v5

    iget-boolean v5, v0, Lw0/o0$a$b;->g:Z

    iget-object v13, v0, Lw0/o0$a$b;->i:Lz2/h1;

    iget-object v9, v0, Lw0/o0$a$b;->j:Lw/l;

    iget-boolean v8, v0, Lw0/o0$a$b;->o:Z

    iget-object v14, v0, Lw0/o0$a$b;->p:Li7/p;

    iget-object v15, v0, Lw0/o0$a$b;->x:Li7/p;

    iget-object v6, v0, Lw0/o0$a$b;->y:Li7/p;

    move/from16 v16, v12

    iget-object v12, v0, Lw0/o0$a$b;->z:Li7/p;

    move-object/from16 v17, v13

    iget-object v13, v0, Lw0/o0$a$b;->A:Li7/p;

    move-object/from16 v18, v14

    iget-object v14, v0, Lw0/o0$a$b;->B:Li7/p;

    move-object/from16 v19, v15

    iget-object v15, v0, Lw0/o0$a$b;->C:Li7/p;

    iget-object v10, v0, Lw0/o0$a$b;->D:Lw0/q1;

    move-object v11, v6

    new-instance v6, Lw0/o0$a$b$a;

    move-object/from16 v20, v11

    iget-object v11, v0, Lw0/o0$a$b;->E:Lt1/y3;

    invoke-direct/range {v6 .. v11}, Lw0/o0$a$b$a;-><init>(ZZLw/l;Lw0/q1;Lt1/y3;)V

    const/16 v11, 0x36

    const v0, 0x7db22be0

    move-object/from16 v21, v2

    const/4 v2, 0x1

    invoke-static {v0, v2, v6, v1, v11}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    shl-int/lit8 v2, v16, 0x3

    and-int/lit8 v2, v2, 0x70

    move-object/from16 v11, v20

    move/from16 v20, v2

    move-object/from16 v2, v21

    const/high16 v21, 0xd80000

    const v22, 0x8000

    move-object/from16 v6, v17

    const/16 v17, 0x0

    move-object/from16 v16, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v1

    move-object v1, v4

    move v4, v7

    move-object v7, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v0

    invoke-virtual/range {v1 .. v22}, Lw0/n0;->b(Ljava/lang/String;Li7/p;ZZLz2/h1;Lw/j;ZLi7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Lw0/q1;Ly/k0;Li7/p;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lz0/y;->T()V

    :cond_5
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li7/p;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lw0/o0$a$b;->a(Li7/p;Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
