.class public final synthetic Lg0/b0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic A:Lr0/h;

.field public final synthetic B:Lt1/s1;

.field public final synthetic C:Li7/l;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic c:Lm1/n;

.field public final synthetic d:Lu2/e;

.field public final synthetic f:Li7/l;

.field public final synthetic g:Z

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lu2/y2;

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Ly2/h$b;


# direct methods
.method public synthetic constructor <init>(Lm1/n;Lu2/e;Li7/l;ZLjava/util/Map;Lu2/y2;IZIILy2/h$b;Lr0/h;Lt1/s1;Li7/l;Lg0/w2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/b0;->c:Lm1/n;

    iput-object p2, p0, Lg0/b0;->d:Lu2/e;

    iput-object p3, p0, Lg0/b0;->f:Li7/l;

    iput-boolean p4, p0, Lg0/b0;->g:Z

    iput-object p5, p0, Lg0/b0;->i:Ljava/util/Map;

    iput-object p6, p0, Lg0/b0;->j:Lu2/y2;

    iput p7, p0, Lg0/b0;->o:I

    iput-boolean p8, p0, Lg0/b0;->p:Z

    iput p9, p0, Lg0/b0;->x:I

    iput p10, p0, Lg0/b0;->y:I

    iput-object p11, p0, Lg0/b0;->z:Ly2/h$b;

    iput-object p12, p0, Lg0/b0;->A:Lr0/h;

    iput-object p13, p0, Lg0/b0;->B:Lt1/s1;

    iput-object p14, p0, Lg0/b0;->C:Li7/l;

    move/from16 p1, p16

    iput p1, p0, Lg0/b0;->D:I

    move/from16 p1, p17

    iput p1, p0, Lg0/b0;->E:I

    move/from16 p1, p18

    iput p1, p0, Lg0/b0;->F:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lg0/b0;->c:Lm1/n;

    iget-object v2, v0, Lg0/b0;->d:Lu2/e;

    iget-object v3, v0, Lg0/b0;->f:Li7/l;

    iget-boolean v4, v0, Lg0/b0;->g:Z

    iget-object v5, v0, Lg0/b0;->i:Ljava/util/Map;

    iget-object v6, v0, Lg0/b0;->j:Lu2/y2;

    iget v7, v0, Lg0/b0;->o:I

    iget-boolean v8, v0, Lg0/b0;->p:Z

    iget v9, v0, Lg0/b0;->x:I

    iget v10, v0, Lg0/b0;->y:I

    iget-object v11, v0, Lg0/b0;->z:Ly2/h$b;

    iget-object v12, v0, Lg0/b0;->A:Lr0/h;

    iget-object v13, v0, Lg0/b0;->B:Lt1/s1;

    iget-object v14, v0, Lg0/b0;->C:Li7/l;

    iget v15, v0, Lg0/b0;->D:I

    move-object/from16 v16, v1

    iget v1, v0, Lg0/b0;->E:I

    move/from16 v17, v1

    iget v1, v0, Lg0/b0;->F:I

    move-object/from16 v19, p1

    check-cast v19, Lz0/o;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move/from16 v18, v1

    move-object/from16 v1, v16

    move/from16 v16, v15

    const/4 v15, 0x0

    invoke-static/range {v1 .. v20}, Lg0/d0;->k(Lm1/n;Lu2/e;Li7/l;ZLjava/util/Map;Lu2/y2;IZIILy2/h$b;Lr0/h;Lt1/s1;Li7/l;Lg0/w2;IIILz0/o;I)Lw6/z;

    move-result-object v1

    return-object v1
.end method
