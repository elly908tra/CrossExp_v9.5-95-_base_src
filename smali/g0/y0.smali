.class public final synthetic Lg0/y0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic A:Lz2/t;

.field public final synthetic B:Lg0/a2;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Li7/q;

.field public final synthetic F:Lg0/h4;

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic c:Lz2/w0;

.field public final synthetic d:Li7/l;

.field public final synthetic f:Lm1/n;

.field public final synthetic g:Lu2/y2;

.field public final synthetic i:Lz2/h1;

.field public final synthetic j:Li7/l;

.field public final synthetic o:Lw/l;

.field public final synthetic p:Lt1/f1;

.field public final synthetic x:Z

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lz2/w0;Li7/l;Lm1/n;Lu2/y2;Lz2/h1;Li7/l;Lw/l;Lt1/f1;ZIILz2/t;Lg0/a2;ZZLi7/q;Lg0/h4;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/y0;->c:Lz2/w0;

    iput-object p2, p0, Lg0/y0;->d:Li7/l;

    iput-object p3, p0, Lg0/y0;->f:Lm1/n;

    iput-object p4, p0, Lg0/y0;->g:Lu2/y2;

    iput-object p5, p0, Lg0/y0;->i:Lz2/h1;

    iput-object p6, p0, Lg0/y0;->j:Li7/l;

    iput-object p7, p0, Lg0/y0;->o:Lw/l;

    iput-object p8, p0, Lg0/y0;->p:Lt1/f1;

    iput-boolean p9, p0, Lg0/y0;->x:Z

    iput p10, p0, Lg0/y0;->y:I

    iput p11, p0, Lg0/y0;->z:I

    iput-object p12, p0, Lg0/y0;->A:Lz2/t;

    iput-object p13, p0, Lg0/y0;->B:Lg0/a2;

    iput-boolean p14, p0, Lg0/y0;->C:Z

    iput-boolean p15, p0, Lg0/y0;->D:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lg0/y0;->E:Li7/q;

    move-object/from16 p1, p17

    iput-object p1, p0, Lg0/y0;->F:Lg0/h4;

    move/from16 p1, p18

    iput p1, p0, Lg0/y0;->G:I

    move/from16 p1, p19

    iput p1, p0, Lg0/y0;->H:I

    move/from16 p1, p20

    iput p1, p0, Lg0/y0;->I:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lg0/y0;->c:Lz2/w0;

    iget-object v2, v0, Lg0/y0;->d:Li7/l;

    iget-object v3, v0, Lg0/y0;->f:Lm1/n;

    iget-object v4, v0, Lg0/y0;->g:Lu2/y2;

    iget-object v5, v0, Lg0/y0;->i:Lz2/h1;

    iget-object v6, v0, Lg0/y0;->j:Li7/l;

    iget-object v7, v0, Lg0/y0;->o:Lw/l;

    iget-object v8, v0, Lg0/y0;->p:Lt1/f1;

    iget-boolean v9, v0, Lg0/y0;->x:Z

    iget v10, v0, Lg0/y0;->y:I

    iget v11, v0, Lg0/y0;->z:I

    iget-object v12, v0, Lg0/y0;->A:Lz2/t;

    iget-object v13, v0, Lg0/y0;->B:Lg0/a2;

    iget-boolean v14, v0, Lg0/y0;->C:Z

    iget-boolean v15, v0, Lg0/y0;->D:Z

    move-object/from16 v16, v1

    iget-object v1, v0, Lg0/y0;->E:Li7/q;

    move-object/from16 v17, v1

    iget-object v1, v0, Lg0/y0;->F:Lg0/h4;

    move-object/from16 v18, v1

    iget v1, v0, Lg0/y0;->G:I

    move/from16 v19, v1

    iget v1, v0, Lg0/y0;->H:I

    move/from16 v20, v1

    iget v1, v0, Lg0/y0;->I:I

    move-object/from16 v21, p1

    check-cast v21, Lz0/o;

    move-object/from16 v22, p2

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move/from16 v23, v20

    move/from16 v20, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v23

    invoke-static/range {v1 .. v22}, Lg0/h1;->j(Lz2/w0;Li7/l;Lm1/n;Lu2/y2;Lz2/h1;Li7/l;Lw/l;Lt1/f1;ZIILz2/t;Lg0/a2;ZZLi7/q;Lg0/h4;IIILz0/o;I)Lw6/z;

    move-result-object v1

    return-object v1
.end method
