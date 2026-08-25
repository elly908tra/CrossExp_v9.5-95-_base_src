.class public final synthetic Lt5/f0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:F

.field public final synthetic C:Lt1/i3;

.field public final synthetic D:Lz0/h2;

.field public final synthetic c:Lj7/i0;

.field public final synthetic d:Lt1/q1;

.field public final synthetic f:Li7/q;

.field public final synthetic g:Lt5/i;

.field public final synthetic i:Li7/l;

.field public final synthetic j:Lt1/i3;

.field public final synthetic o:Li7/l;

.field public final synthetic p:F

.field public final synthetic x:Li7/l;

.field public final synthetic y:Lt1/a3;

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Lj7/i0;Lt1/q1;Li7/q;Lt5/i;Li7/l;Lt1/i3;Li7/l;FLi7/l;Lt1/a3;FJFLt1/i3;Lz0/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/f0;->c:Lj7/i0;

    iput-object p2, p0, Lt5/f0;->d:Lt1/q1;

    iput-object p3, p0, Lt5/f0;->f:Li7/q;

    iput-object p4, p0, Lt5/f0;->g:Lt5/i;

    iput-object p5, p0, Lt5/f0;->i:Li7/l;

    iput-object p6, p0, Lt5/f0;->j:Lt1/i3;

    iput-object p7, p0, Lt5/f0;->o:Li7/l;

    iput p8, p0, Lt5/f0;->p:F

    iput-object p9, p0, Lt5/f0;->x:Li7/l;

    iput-object p10, p0, Lt5/f0;->y:Lt1/a3;

    iput p11, p0, Lt5/f0;->z:F

    iput-wide p12, p0, Lt5/f0;->A:J

    iput p14, p0, Lt5/f0;->B:F

    iput-object p15, p0, Lt5/f0;->C:Lt1/i3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lt5/f0;->D:Lz0/h2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lt5/f0;->c:Lj7/i0;

    iget-object v2, v0, Lt5/f0;->d:Lt1/q1;

    iget-object v3, v0, Lt5/f0;->f:Li7/q;

    iget-object v4, v0, Lt5/f0;->g:Lt5/i;

    iget-object v5, v0, Lt5/f0;->i:Li7/l;

    iget-object v6, v0, Lt5/f0;->j:Lt1/i3;

    iget-object v7, v0, Lt5/f0;->o:Li7/l;

    iget v8, v0, Lt5/f0;->p:F

    iget-object v9, v0, Lt5/f0;->x:Li7/l;

    iget-object v10, v0, Lt5/f0;->y:Lt1/a3;

    iget v11, v0, Lt5/f0;->z:F

    iget-wide v12, v0, Lt5/f0;->A:J

    iget v14, v0, Lt5/f0;->B:F

    iget-object v15, v0, Lt5/f0;->C:Lt1/i3;

    move-object/from16 v16, v1

    iget-object v1, v0, Lt5/f0;->D:Lz0/h2;

    move-object/from16 v17, p1

    check-cast v17, Lv1/g;

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v17}, Lt5/j0;->a(Lj7/i0;Lt1/q1;Li7/q;Lt5/i;Li7/l;Lt1/i3;Li7/l;FLi7/l;Lt1/a3;FJFLt1/i3;Lz0/h2;Lv1/g;)Lw6/z;

    move-result-object v1

    return-object v1
.end method
