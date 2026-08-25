.class final Lw0/b$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/b;->a(Li7/p;Lm1/n;Li7/p;Li7/p;Li7/p;Lt1/y3;JFJJJJLz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:J

.field final synthetic B:J

.field final synthetic C:I

.field final synthetic D:I

.field final synthetic E:I

.field final synthetic d:Li7/p;

.field final synthetic f:Lm1/n;

.field final synthetic g:Li7/p;

.field final synthetic i:Li7/p;

.field final synthetic j:Li7/p;

.field final synthetic o:Lt1/y3;

.field final synthetic p:J

.field final synthetic x:F

.field final synthetic y:J

.field final synthetic z:J


# direct methods
.method constructor <init>(Li7/p;Lm1/n;Li7/p;Li7/p;Li7/p;Lt1/y3;JFJJJJIII)V
    .locals 0

    iput-object p1, p0, Lw0/b$b;->d:Li7/p;

    iput-object p2, p0, Lw0/b$b;->f:Lm1/n;

    iput-object p3, p0, Lw0/b$b;->g:Li7/p;

    iput-object p4, p0, Lw0/b$b;->i:Li7/p;

    iput-object p5, p0, Lw0/b$b;->j:Li7/p;

    iput-object p6, p0, Lw0/b$b;->o:Lt1/y3;

    iput-wide p7, p0, Lw0/b$b;->p:J

    iput p9, p0, Lw0/b$b;->x:F

    iput-wide p10, p0, Lw0/b$b;->y:J

    iput-wide p12, p0, Lw0/b$b;->z:J

    iput-wide p14, p0, Lw0/b$b;->A:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lw0/b$b;->B:J

    move/from16 p1, p18

    iput p1, p0, Lw0/b$b;->C:I

    move/from16 p1, p19

    iput p1, p0, Lw0/b$b;->D:I

    move/from16 p1, p20

    iput p1, p0, Lw0/b$b;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lw0/b$b;->d:Li7/p;

    iget-object v2, v0, Lw0/b$b;->f:Lm1/n;

    iget-object v3, v0, Lw0/b$b;->g:Li7/p;

    iget-object v4, v0, Lw0/b$b;->i:Li7/p;

    iget-object v5, v0, Lw0/b$b;->j:Li7/p;

    iget-object v6, v0, Lw0/b$b;->o:Lt1/y3;

    iget-wide v7, v0, Lw0/b$b;->p:J

    iget v9, v0, Lw0/b$b;->x:F

    iget-wide v10, v0, Lw0/b$b;->y:J

    iget-wide v12, v0, Lw0/b$b;->z:J

    iget-wide v14, v0, Lw0/b$b;->A:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lw0/b$b;->B:J

    move-wide/from16 v18, v1

    iget v1, v0, Lw0/b$b;->C:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lz0/m3;->a(I)I

    move-result v1

    iget v2, v0, Lw0/b$b;->D:I

    invoke-static {v2}, Lz0/m3;->a(I)I

    move-result v20

    iget v2, v0, Lw0/b$b;->E:I

    move/from16 v21, v2

    move-object/from16 v2, v17

    move-wide/from16 v22, v18

    move-object/from16 v18, p1

    move/from16 v19, v1

    move-object/from16 v1, v16

    move-wide/from16 v16, v22

    invoke-static/range {v1 .. v21}, Lw0/b;->a(Li7/p;Lm1/n;Li7/p;Li7/p;Li7/p;Lt1/y3;JFJJJJLz0/o;III)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/b$b;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
