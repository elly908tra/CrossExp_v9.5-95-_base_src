.class final Lw0/u1$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:J

.field final synthetic B:I

.field final synthetic C:Z

.field final synthetic D:I

.field final synthetic E:I

.field final synthetic F:Li7/l;

.field final synthetic G:Lu2/y2;

.field final synthetic H:I

.field final synthetic I:I

.field final synthetic J:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lm1/n;

.field final synthetic g:J

.field final synthetic i:J

.field final synthetic j:Ly2/q;

.field final synthetic o:Ly2/s;

.field final synthetic p:Ly2/h;

.field final synthetic x:J

.field final synthetic y:Lf3/k;

.field final synthetic z:Lf3/j;


# direct methods
.method constructor <init>(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;III)V
    .locals 0

    iput-object p1, p0, Lw0/u1$c;->d:Ljava/lang/String;

    iput-object p2, p0, Lw0/u1$c;->f:Lm1/n;

    iput-wide p3, p0, Lw0/u1$c;->g:J

    iput-wide p5, p0, Lw0/u1$c;->i:J

    iput-object p7, p0, Lw0/u1$c;->j:Ly2/q;

    iput-object p8, p0, Lw0/u1$c;->o:Ly2/s;

    iput-object p9, p0, Lw0/u1$c;->p:Ly2/h;

    iput-wide p10, p0, Lw0/u1$c;->x:J

    iput-object p12, p0, Lw0/u1$c;->y:Lf3/k;

    iput-object p13, p0, Lw0/u1$c;->z:Lf3/j;

    iput-wide p14, p0, Lw0/u1$c;->A:J

    move/from16 p1, p16

    iput p1, p0, Lw0/u1$c;->B:I

    move/from16 p1, p17

    iput-boolean p1, p0, Lw0/u1$c;->C:Z

    move/from16 p1, p18

    iput p1, p0, Lw0/u1$c;->D:I

    move/from16 p1, p19

    iput p1, p0, Lw0/u1$c;->E:I

    move-object/from16 p1, p20

    iput-object p1, p0, Lw0/u1$c;->F:Li7/l;

    move-object/from16 p1, p21

    iput-object p1, p0, Lw0/u1$c;->G:Lu2/y2;

    move/from16 p1, p22

    iput p1, p0, Lw0/u1$c;->H:I

    move/from16 p1, p23

    iput p1, p0, Lw0/u1$c;->I:I

    move/from16 p1, p24

    iput p1, p0, Lw0/u1$c;->J:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lw0/u1$c;->d:Ljava/lang/String;

    iget-object v2, v0, Lw0/u1$c;->f:Lm1/n;

    iget-wide v3, v0, Lw0/u1$c;->g:J

    iget-wide v5, v0, Lw0/u1$c;->i:J

    iget-object v7, v0, Lw0/u1$c;->j:Ly2/q;

    iget-object v8, v0, Lw0/u1$c;->o:Ly2/s;

    iget-object v9, v0, Lw0/u1$c;->p:Ly2/h;

    iget-wide v10, v0, Lw0/u1$c;->x:J

    iget-object v12, v0, Lw0/u1$c;->y:Lf3/k;

    iget-object v13, v0, Lw0/u1$c;->z:Lf3/j;

    iget-wide v14, v0, Lw0/u1$c;->A:J

    move-object/from16 v16, v1

    iget v1, v0, Lw0/u1$c;->B:I

    move/from16 v17, v1

    iget-boolean v1, v0, Lw0/u1$c;->C:Z

    move/from16 v18, v1

    iget v1, v0, Lw0/u1$c;->D:I

    move/from16 v19, v1

    iget v1, v0, Lw0/u1$c;->E:I

    move/from16 v20, v1

    iget-object v1, v0, Lw0/u1$c;->F:Li7/l;

    move-object/from16 v21, v1

    iget-object v1, v0, Lw0/u1$c;->G:Lu2/y2;

    move-object/from16 v22, v1

    iget v1, v0, Lw0/u1$c;->H:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lz0/m3;->a(I)I

    move-result v23

    iget v1, v0, Lw0/u1$c;->I:I

    invoke-static {v1}, Lz0/m3;->a(I)I

    move-result v24

    iget v1, v0, Lw0/u1$c;->J:I

    move/from16 v25, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/u1$c;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
