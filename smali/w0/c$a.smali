.class final Lw0/c$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/c;->a(Li7/a;Li7/p;Lm1/n;Li7/p;Li7/p;Li7/p;Li7/p;Lt1/y3;JJJJFLandroidx/compose/ui/window/k;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:J

.field final synthetic B:J

.field final synthetic C:F

.field final synthetic D:Landroidx/compose/ui/window/k;

.field final synthetic E:I

.field final synthetic F:I

.field final synthetic G:I

.field final synthetic d:Li7/a;

.field final synthetic f:Li7/p;

.field final synthetic g:Lm1/n;

.field final synthetic i:Li7/p;

.field final synthetic j:Li7/p;

.field final synthetic o:Li7/p;

.field final synthetic p:Li7/p;

.field final synthetic x:Lt1/y3;

.field final synthetic y:J

.field final synthetic z:J


# direct methods
.method constructor <init>(Li7/a;Li7/p;Lm1/n;Li7/p;Li7/p;Li7/p;Li7/p;Lt1/y3;JJJJFLandroidx/compose/ui/window/k;III)V
    .locals 0

    iput-object p1, p0, Lw0/c$a;->d:Li7/a;

    iput-object p2, p0, Lw0/c$a;->f:Li7/p;

    iput-object p3, p0, Lw0/c$a;->g:Lm1/n;

    iput-object p4, p0, Lw0/c$a;->i:Li7/p;

    iput-object p5, p0, Lw0/c$a;->j:Li7/p;

    iput-object p6, p0, Lw0/c$a;->o:Li7/p;

    iput-object p7, p0, Lw0/c$a;->p:Li7/p;

    iput-object p8, p0, Lw0/c$a;->x:Lt1/y3;

    iput-wide p9, p0, Lw0/c$a;->y:J

    iput-wide p11, p0, Lw0/c$a;->z:J

    iput-wide p13, p0, Lw0/c$a;->A:J

    move-wide p1, p15

    iput-wide p1, p0, Lw0/c$a;->B:J

    move/from16 p1, p17

    iput p1, p0, Lw0/c$a;->C:F

    move-object/from16 p1, p18

    iput-object p1, p0, Lw0/c$a;->D:Landroidx/compose/ui/window/k;

    move/from16 p1, p19

    iput p1, p0, Lw0/c$a;->E:I

    move/from16 p1, p20

    iput p1, p0, Lw0/c$a;->F:I

    move/from16 p1, p21

    iput p1, p0, Lw0/c$a;->G:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lw0/c$a;->d:Li7/a;

    iget-object v2, v0, Lw0/c$a;->f:Li7/p;

    iget-object v3, v0, Lw0/c$a;->g:Lm1/n;

    iget-object v4, v0, Lw0/c$a;->i:Li7/p;

    iget-object v5, v0, Lw0/c$a;->j:Li7/p;

    iget-object v6, v0, Lw0/c$a;->o:Li7/p;

    iget-object v7, v0, Lw0/c$a;->p:Li7/p;

    iget-object v8, v0, Lw0/c$a;->x:Lt1/y3;

    iget-wide v9, v0, Lw0/c$a;->y:J

    iget-wide v11, v0, Lw0/c$a;->z:J

    iget-wide v13, v0, Lw0/c$a;->A:J

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lw0/c$a;->B:J

    move-wide/from16 v17, v1

    iget v1, v0, Lw0/c$a;->C:F

    iget-object v2, v0, Lw0/c$a;->D:Landroidx/compose/ui/window/k;

    move/from16 v19, v1

    iget v1, v0, Lw0/c$a;->E:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lz0/m3;->a(I)I

    move-result v20

    iget v1, v0, Lw0/c$a;->F:I

    invoke-static {v1}, Lz0/m3;->a(I)I

    move-result v21

    iget v1, v0, Lw0/c$a;->G:I

    move/from16 v22, v1

    move-object v1, v15

    move/from16 v23, v19

    move-object/from16 v19, p1

    move-wide/from16 v24, v17

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    move-wide/from16 v15, v24

    move/from16 v17, v23

    invoke-static/range {v1 .. v22}, Lw0/c;->a(Li7/a;Li7/p;Lm1/n;Li7/p;Li7/p;Li7/p;Li7/p;Lt1/y3;JJJJFLandroidx/compose/ui/window/k;Lz0/o;III)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/c$a;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
