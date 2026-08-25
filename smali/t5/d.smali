.class public final synthetic Lt5/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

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
.method public synthetic constructor <init>(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/d;->c:Lm1/n;

    iput-object p2, p0, Lt5/d;->d:Lt5/i;

    iput p3, p0, Lt5/d;->f:F

    iput p4, p0, Lt5/d;->g:F

    iput-wide p5, p0, Lt5/d;->i:J

    iput-object p7, p0, Lt5/d;->j:Lt1/a3;

    iput p8, p0, Lt5/d;->o:F

    iput-wide p9, p0, Lt5/d;->p:J

    iput p11, p0, Lt5/d;->x:F

    iput-object p12, p0, Lt5/d;->y:Lt1/i3;

    iput-object p13, p0, Lt5/d;->z:Lt1/q1;

    iput p14, p0, Lt5/d;->A:I

    iput p15, p0, Lt5/d;->B:I

    move/from16 p1, p16

    iput p1, p0, Lt5/d;->C:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lt5/d;->c:Lm1/n;

    iget-object v2, v0, Lt5/d;->d:Lt5/i;

    iget v3, v0, Lt5/d;->f:F

    iget v4, v0, Lt5/d;->g:F

    iget-wide v5, v0, Lt5/d;->i:J

    iget-object v7, v0, Lt5/d;->j:Lt1/a3;

    iget v8, v0, Lt5/d;->o:F

    iget-wide v9, v0, Lt5/d;->p:J

    iget v11, v0, Lt5/d;->x:F

    iget-object v12, v0, Lt5/d;->y:Lt1/i3;

    iget-object v13, v0, Lt5/d;->z:Lt1/q1;

    iget v14, v0, Lt5/d;->A:I

    iget v15, v0, Lt5/d;->B:I

    move-object/from16 v16, v1

    iget v1, v0, Lt5/d;->C:I

    move-object/from16 v17, p1

    check-cast v17, Lz0/o;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lt5/e;->d(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;IIILz0/o;I)Lw6/z;

    move-result-object v1

    return-object v1
.end method
