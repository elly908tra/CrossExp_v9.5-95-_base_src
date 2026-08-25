.class public final synthetic Lg0/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic A:Lz2/h1;

.field public final synthetic B:Li7/l;

.field public final synthetic C:Lw/l;

.field public final synthetic D:Lt1/f1;

.field public final synthetic E:Li7/q;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Li7/l;

.field public final synthetic f:Lm1/n;

.field public final synthetic g:Z

.field public final synthetic i:Z

.field public final synthetic j:Lu2/y2;

.field public final synthetic o:Lg0/b2;

.field public final synthetic p:Lg0/a2;

.field public final synthetic x:Z

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Li7/l;Lm1/n;ZZLu2/y2;Lg0/b2;Lg0/a2;ZIILz2/h1;Li7/l;Lw/l;Lt1/f1;Li7/q;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/o;->c:Ljava/lang/String;

    iput-object p2, p0, Lg0/o;->d:Li7/l;

    iput-object p3, p0, Lg0/o;->f:Lm1/n;

    iput-boolean p4, p0, Lg0/o;->g:Z

    iput-boolean p5, p0, Lg0/o;->i:Z

    iput-object p6, p0, Lg0/o;->j:Lu2/y2;

    iput-object p7, p0, Lg0/o;->o:Lg0/b2;

    iput-object p8, p0, Lg0/o;->p:Lg0/a2;

    iput-boolean p9, p0, Lg0/o;->x:Z

    iput p10, p0, Lg0/o;->y:I

    iput p11, p0, Lg0/o;->z:I

    iput-object p12, p0, Lg0/o;->A:Lz2/h1;

    iput-object p13, p0, Lg0/o;->B:Li7/l;

    iput-object p14, p0, Lg0/o;->C:Lw/l;

    iput-object p15, p0, Lg0/o;->D:Lt1/f1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lg0/o;->E:Li7/q;

    move/from16 p1, p17

    iput p1, p0, Lg0/o;->F:I

    move/from16 p1, p18

    iput p1, p0, Lg0/o;->G:I

    move/from16 p1, p19

    iput p1, p0, Lg0/o;->H:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lg0/o;->c:Ljava/lang/String;

    iget-object v2, v0, Lg0/o;->d:Li7/l;

    iget-object v3, v0, Lg0/o;->f:Lm1/n;

    iget-boolean v4, v0, Lg0/o;->g:Z

    iget-boolean v5, v0, Lg0/o;->i:Z

    iget-object v6, v0, Lg0/o;->j:Lu2/y2;

    iget-object v7, v0, Lg0/o;->o:Lg0/b2;

    iget-object v8, v0, Lg0/o;->p:Lg0/a2;

    iget-boolean v9, v0, Lg0/o;->x:Z

    iget v10, v0, Lg0/o;->y:I

    iget v11, v0, Lg0/o;->z:I

    iget-object v12, v0, Lg0/o;->A:Lz2/h1;

    iget-object v13, v0, Lg0/o;->B:Li7/l;

    iget-object v14, v0, Lg0/o;->C:Lw/l;

    iget-object v15, v0, Lg0/o;->D:Lt1/f1;

    move-object/from16 v16, v1

    iget-object v1, v0, Lg0/o;->E:Li7/q;

    move-object/from16 v17, v1

    iget v1, v0, Lg0/o;->F:I

    move/from16 v18, v1

    iget v1, v0, Lg0/o;->G:I

    move/from16 v19, v1

    iget v1, v0, Lg0/o;->H:I

    move-object/from16 v20, p1

    check-cast v20, Lz0/o;

    move-object/from16 v21, p2

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    move/from16 v22, v19

    move/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v22

    invoke-static/range {v1 .. v21}, Lg0/p;->c(Ljava/lang/String;Li7/l;Lm1/n;ZZLu2/y2;Lg0/b2;Lg0/a2;ZIILz2/h1;Li7/l;Lw/l;Lt1/f1;Li7/q;IIILz0/o;I)Lw6/z;

    move-result-object v1

    return-object v1
.end method
