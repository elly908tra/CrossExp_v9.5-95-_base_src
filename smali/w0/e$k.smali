.class final Lw0/e$k;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/e;->e(Lm1/n;Lw0/z0;JJJLi7/p;Lu2/y2;FLy/d$m;Ly/d$e;IZLi7/p;Li7/p;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:I

.field final synthetic B:Z

.field final synthetic C:Li7/p;

.field final synthetic D:Li7/p;

.field final synthetic E:I

.field final synthetic F:I

.field final synthetic d:Lm1/n;

.field final synthetic f:Lw0/z0;

.field final synthetic g:J

.field final synthetic i:J

.field final synthetic j:J

.field final synthetic o:Li7/p;

.field final synthetic p:Lu2/y2;

.field final synthetic x:F

.field final synthetic y:Ly/d$m;

.field final synthetic z:Ly/d$e;


# direct methods
.method constructor <init>(Lm1/n;Lw0/z0;JJJLi7/p;Lu2/y2;FLy/d$m;Ly/d$e;IZLi7/p;Li7/p;II)V
    .locals 0

    iput-object p1, p0, Lw0/e$k;->d:Lm1/n;

    iput-object p2, p0, Lw0/e$k;->f:Lw0/z0;

    iput-wide p3, p0, Lw0/e$k;->g:J

    iput-wide p5, p0, Lw0/e$k;->i:J

    iput-wide p7, p0, Lw0/e$k;->j:J

    iput-object p9, p0, Lw0/e$k;->o:Li7/p;

    iput-object p10, p0, Lw0/e$k;->p:Lu2/y2;

    iput p11, p0, Lw0/e$k;->x:F

    iput-object p12, p0, Lw0/e$k;->y:Ly/d$m;

    iput-object p13, p0, Lw0/e$k;->z:Ly/d$e;

    iput p14, p0, Lw0/e$k;->A:I

    iput-boolean p15, p0, Lw0/e$k;->B:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lw0/e$k;->C:Li7/p;

    move-object/from16 p1, p17

    iput-object p1, p0, Lw0/e$k;->D:Li7/p;

    move/from16 p1, p18

    iput p1, p0, Lw0/e$k;->E:I

    move/from16 p1, p19

    iput p1, p0, Lw0/e$k;->F:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lw0/e$k;->d:Lm1/n;

    iget-object v2, v0, Lw0/e$k;->f:Lw0/z0;

    iget-wide v3, v0, Lw0/e$k;->g:J

    iget-wide v5, v0, Lw0/e$k;->i:J

    iget-wide v7, v0, Lw0/e$k;->j:J

    iget-object v9, v0, Lw0/e$k;->o:Li7/p;

    iget-object v10, v0, Lw0/e$k;->p:Lu2/y2;

    iget v11, v0, Lw0/e$k;->x:F

    iget-object v12, v0, Lw0/e$k;->y:Ly/d$m;

    iget-object v13, v0, Lw0/e$k;->z:Ly/d$e;

    iget v14, v0, Lw0/e$k;->A:I

    iget-boolean v15, v0, Lw0/e$k;->B:Z

    move-object/from16 v16, v1

    iget-object v1, v0, Lw0/e$k;->C:Li7/p;

    move-object/from16 v17, v1

    iget-object v1, v0, Lw0/e$k;->D:Li7/p;

    move-object/from16 v18, v1

    iget v1, v0, Lw0/e$k;->E:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lz0/m3;->a(I)I

    move-result v19

    iget v1, v0, Lw0/e$k;->F:I

    invoke-static {v1}, Lz0/m3;->a(I)I

    move-result v20

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v20}, Lw0/e;->g(Lm1/n;Lw0/z0;JJJLi7/p;Lu2/y2;FLy/d$m;Ly/d$e;IZLi7/p;Li7/p;Lz0/o;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/e$k;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
