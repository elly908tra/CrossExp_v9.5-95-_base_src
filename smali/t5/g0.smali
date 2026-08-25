.class public final synthetic Lt5/g0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic A:Li7/p;

.field public final synthetic B:Li7/l;

.field public final synthetic C:Li7/q;

.field public final synthetic D:Li7/l;

.field public final synthetic E:Li7/l;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic c:Lm1/n;

.field public final synthetic d:Lt5/i;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic i:J

.field public final synthetic j:Lt1/a3;

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic x:F

.field public final synthetic y:Lt1/i3;

.field public final synthetic z:Lt1/q1;


# direct methods
.method public synthetic constructor <init>(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;Li7/p;Li7/l;Li7/q;Li7/l;Li7/l;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/g0;->c:Lm1/n;

    iput-object p2, p0, Lt5/g0;->d:Lt5/i;

    iput p3, p0, Lt5/g0;->f:F

    iput p4, p0, Lt5/g0;->g:F

    iput-wide p5, p0, Lt5/g0;->i:J

    iput-object p7, p0, Lt5/g0;->j:Lt1/a3;

    iput p8, p0, Lt5/g0;->o:F

    iput-wide p9, p0, Lt5/g0;->p:J

    iput p11, p0, Lt5/g0;->x:F

    iput-object p12, p0, Lt5/g0;->y:Lt1/i3;

    iput-object p13, p0, Lt5/g0;->z:Lt1/q1;

    iput-object p14, p0, Lt5/g0;->A:Li7/p;

    iput-object p15, p0, Lt5/g0;->B:Li7/l;

    move-object/from16 p1, p16

    iput-object p1, p0, Lt5/g0;->C:Li7/q;

    move-object/from16 p1, p17

    iput-object p1, p0, Lt5/g0;->D:Li7/l;

    move-object/from16 p1, p18

    iput-object p1, p0, Lt5/g0;->E:Li7/l;

    move/from16 p1, p19

    iput p1, p0, Lt5/g0;->F:I

    move/from16 p1, p20

    iput p1, p0, Lt5/g0;->G:I

    move/from16 p1, p21

    iput p1, p0, Lt5/g0;->H:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lt5/g0;->c:Lm1/n;

    iget-object v2, v0, Lt5/g0;->d:Lt5/i;

    iget v3, v0, Lt5/g0;->f:F

    iget v4, v0, Lt5/g0;->g:F

    iget-wide v5, v0, Lt5/g0;->i:J

    iget-object v7, v0, Lt5/g0;->j:Lt1/a3;

    iget v8, v0, Lt5/g0;->o:F

    iget-wide v9, v0, Lt5/g0;->p:J

    iget v11, v0, Lt5/g0;->x:F

    iget-object v12, v0, Lt5/g0;->y:Lt1/i3;

    iget-object v13, v0, Lt5/g0;->z:Lt1/q1;

    iget-object v14, v0, Lt5/g0;->A:Li7/p;

    iget-object v15, v0, Lt5/g0;->B:Li7/l;

    move-object/from16 v16, v1

    iget-object v1, v0, Lt5/g0;->C:Li7/q;

    move-object/from16 v17, v1

    iget-object v1, v0, Lt5/g0;->D:Li7/l;

    move-object/from16 v18, v1

    iget-object v1, v0, Lt5/g0;->E:Li7/l;

    move-object/from16 v19, v1

    iget v1, v0, Lt5/g0;->F:I

    move/from16 v20, v1

    iget v1, v0, Lt5/g0;->G:I

    move/from16 v21, v1

    iget v1, v0, Lt5/g0;->H:I

    move-object/from16 v22, p1

    check-cast v22, Lz0/o;

    move-object/from16 v23, p2

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    move/from16 v24, v21

    move/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v24

    invoke-static/range {v1 .. v23}, Lt5/j0;->d(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;Li7/p;Li7/l;Li7/q;Li7/l;Li7/l;IIILz0/o;I)Lw6/z;

    move-result-object v1

    return-object v1
.end method
