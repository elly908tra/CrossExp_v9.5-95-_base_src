.class final Lw0/d$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/d;->a(ZLi7/a;Lm1/n;JLs/f2;Landroidx/compose/ui/window/t;Lt1/y3;JFFLs/q;Li7/q;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Ls/q;

.field final synthetic B:Li7/q;

.field final synthetic C:I

.field final synthetic D:I

.field final synthetic E:I

.field final synthetic d:Z

.field final synthetic f:Li7/a;

.field final synthetic g:Lm1/n;

.field final synthetic i:J

.field final synthetic j:Ls/f2;

.field final synthetic o:Landroidx/compose/ui/window/t;

.field final synthetic p:Lt1/y3;

.field final synthetic x:J

.field final synthetic y:F

.field final synthetic z:F


# direct methods
.method constructor <init>(ZLi7/a;Lm1/n;JLs/f2;Landroidx/compose/ui/window/t;Lt1/y3;JFFLs/q;Li7/q;III)V
    .locals 0

    iput-boolean p1, p0, Lw0/d$b;->d:Z

    iput-object p2, p0, Lw0/d$b;->f:Li7/a;

    iput-object p3, p0, Lw0/d$b;->g:Lm1/n;

    iput-wide p4, p0, Lw0/d$b;->i:J

    iput-object p6, p0, Lw0/d$b;->j:Ls/f2;

    iput-object p7, p0, Lw0/d$b;->o:Landroidx/compose/ui/window/t;

    iput-object p8, p0, Lw0/d$b;->p:Lt1/y3;

    iput-wide p9, p0, Lw0/d$b;->x:J

    iput p11, p0, Lw0/d$b;->y:F

    iput p12, p0, Lw0/d$b;->z:F

    iput-object p13, p0, Lw0/d$b;->A:Ls/q;

    iput-object p14, p0, Lw0/d$b;->B:Li7/q;

    iput p15, p0, Lw0/d$b;->C:I

    move/from16 p1, p16

    iput p1, p0, Lw0/d$b;->D:I

    move/from16 p1, p17

    iput p1, p0, Lw0/d$b;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lw0/d$b;->d:Z

    iget-object v2, v0, Lw0/d$b;->f:Li7/a;

    iget-object v3, v0, Lw0/d$b;->g:Lm1/n;

    iget-wide v4, v0, Lw0/d$b;->i:J

    iget-object v6, v0, Lw0/d$b;->j:Ls/f2;

    iget-object v7, v0, Lw0/d$b;->o:Landroidx/compose/ui/window/t;

    iget-object v8, v0, Lw0/d$b;->p:Lt1/y3;

    iget-wide v9, v0, Lw0/d$b;->x:J

    iget v11, v0, Lw0/d$b;->y:F

    iget v12, v0, Lw0/d$b;->z:F

    iget-object v13, v0, Lw0/d$b;->A:Ls/q;

    iget-object v14, v0, Lw0/d$b;->B:Li7/q;

    iget v15, v0, Lw0/d$b;->C:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Lz0/m3;->a(I)I

    move-result v16

    iget v15, v0, Lw0/d$b;->D:I

    invoke-static {v15}, Lz0/m3;->a(I)I

    move-result v17

    iget v15, v0, Lw0/d$b;->E:I

    move/from16 v18, v15

    move-object/from16 v15, p1

    invoke-static/range {v1 .. v18}, Lw0/d;->a(ZLi7/a;Lm1/n;JLs/f2;Landroidx/compose/ui/window/t;Lt1/y3;JFFLs/q;Li7/q;Lz0/o;III)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/d$b;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
