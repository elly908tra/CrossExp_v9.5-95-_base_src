.class final Lw0/n0$d;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/n0;->b(Ljava/lang/String;Li7/p;ZZLz2/h1;Lw/j;ZLi7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Lw0/q1;Ly/k0;Li7/p;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Li7/p;

.field final synthetic B:Li7/p;

.field final synthetic C:Li7/p;

.field final synthetic D:Li7/p;

.field final synthetic E:Li7/p;

.field final synthetic F:Lw0/q1;

.field final synthetic G:Ly/k0;

.field final synthetic H:Li7/p;

.field final synthetic I:I

.field final synthetic J:I

.field final synthetic K:I

.field final synthetic d:Lw0/n0;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Li7/p;

.field final synthetic i:Z

.field final synthetic j:Z

.field final synthetic o:Lz2/h1;

.field final synthetic p:Lw/j;

.field final synthetic x:Z

.field final synthetic y:Li7/p;

.field final synthetic z:Li7/p;


# direct methods
.method constructor <init>(Lw0/n0;Ljava/lang/String;Li7/p;ZZLz2/h1;Lw/j;ZLi7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Lw0/q1;Ly/k0;Li7/p;III)V
    .locals 0

    iput-object p1, p0, Lw0/n0$d;->d:Lw0/n0;

    iput-object p2, p0, Lw0/n0$d;->f:Ljava/lang/String;

    iput-object p3, p0, Lw0/n0$d;->g:Li7/p;

    iput-boolean p4, p0, Lw0/n0$d;->i:Z

    iput-boolean p5, p0, Lw0/n0$d;->j:Z

    iput-object p6, p0, Lw0/n0$d;->o:Lz2/h1;

    iput-object p7, p0, Lw0/n0$d;->p:Lw/j;

    iput-boolean p8, p0, Lw0/n0$d;->x:Z

    iput-object p9, p0, Lw0/n0$d;->y:Li7/p;

    iput-object p10, p0, Lw0/n0$d;->z:Li7/p;

    iput-object p11, p0, Lw0/n0$d;->A:Li7/p;

    iput-object p12, p0, Lw0/n0$d;->B:Li7/p;

    iput-object p13, p0, Lw0/n0$d;->C:Li7/p;

    iput-object p14, p0, Lw0/n0$d;->D:Li7/p;

    iput-object p15, p0, Lw0/n0$d;->E:Li7/p;

    move-object/from16 p1, p16

    iput-object p1, p0, Lw0/n0$d;->F:Lw0/q1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lw0/n0$d;->G:Ly/k0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lw0/n0$d;->H:Li7/p;

    move/from16 p1, p19

    iput p1, p0, Lw0/n0$d;->I:I

    move/from16 p1, p20

    iput p1, p0, Lw0/n0$d;->J:I

    move/from16 p1, p21

    iput p1, p0, Lw0/n0$d;->K:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lw0/n0$d;->d:Lw0/n0;

    iget-object v2, v0, Lw0/n0$d;->f:Ljava/lang/String;

    iget-object v3, v0, Lw0/n0$d;->g:Li7/p;

    iget-boolean v4, v0, Lw0/n0$d;->i:Z

    iget-boolean v5, v0, Lw0/n0$d;->j:Z

    iget-object v6, v0, Lw0/n0$d;->o:Lz2/h1;

    iget-object v7, v0, Lw0/n0$d;->p:Lw/j;

    iget-boolean v8, v0, Lw0/n0$d;->x:Z

    iget-object v9, v0, Lw0/n0$d;->y:Li7/p;

    iget-object v10, v0, Lw0/n0$d;->z:Li7/p;

    iget-object v11, v0, Lw0/n0$d;->A:Li7/p;

    iget-object v12, v0, Lw0/n0$d;->B:Li7/p;

    iget-object v13, v0, Lw0/n0$d;->C:Li7/p;

    iget-object v14, v0, Lw0/n0$d;->D:Li7/p;

    iget-object v15, v0, Lw0/n0$d;->E:Li7/p;

    move-object/from16 v16, v1

    iget-object v1, v0, Lw0/n0$d;->F:Lw0/q1;

    move-object/from16 v17, v1

    iget-object v1, v0, Lw0/n0$d;->G:Ly/k0;

    move-object/from16 v18, v1

    iget-object v1, v0, Lw0/n0$d;->H:Li7/p;

    move-object/from16 v19, v1

    iget v1, v0, Lw0/n0$d;->I:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lz0/m3;->a(I)I

    move-result v20

    iget v1, v0, Lw0/n0$d;->J:I

    invoke-static {v1}, Lz0/m3;->a(I)I

    move-result v21

    iget v1, v0, Lw0/n0$d;->K:I

    move/from16 v22, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, p1

    invoke-virtual/range {v1 .. v22}, Lw0/n0;->b(Ljava/lang/String;Li7/p;ZZLz2/h1;Lw/j;ZLi7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Lw0/q1;Ly/k0;Li7/p;Lz0/o;III)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/n0$d;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
