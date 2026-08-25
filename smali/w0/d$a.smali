.class final Lw0/d$a;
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
.field final synthetic d:Lm1/n;

.field final synthetic f:Lq/c1;

.field final synthetic g:Lz0/h2;

.field final synthetic i:Ls/f2;

.field final synthetic j:Lt1/y3;

.field final synthetic o:J

.field final synthetic p:F

.field final synthetic x:F

.field final synthetic y:Ls/q;

.field final synthetic z:Li7/q;


# direct methods
.method constructor <init>(Lm1/n;Lq/c1;Lz0/h2;Ls/f2;Lt1/y3;JFFLs/q;Li7/q;)V
    .locals 0

    iput-object p1, p0, Lw0/d$a;->d:Lm1/n;

    iput-object p2, p0, Lw0/d$a;->f:Lq/c1;

    iput-object p3, p0, Lw0/d$a;->g:Lz0/h2;

    iput-object p4, p0, Lw0/d$a;->i:Ls/f2;

    iput-object p5, p0, Lw0/d$a;->j:Lt1/y3;

    iput-wide p6, p0, Lw0/d$a;->o:J

    iput p8, p0, Lw0/d$a;->p:F

    iput p9, p0, Lw0/d$a;->x:F

    iput-object p10, p0, Lw0/d$a;->y:Ls/q;

    iput-object p11, p0, Lw0/d$a;->z:Li7/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface/range {p1 .. p1}, Lz0/o;->u()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Lz0/o;->z()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material3.DropdownMenu.<anonymous> (AndroidMenu.android.kt:73)"

    const v4, 0x7ec6f865

    invoke-static {v4, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    iget-object v5, v0, Lw0/d$a;->d:Lm1/n;

    iget-object v6, v0, Lw0/d$a;->f:Lq/c1;

    iget-object v7, v0, Lw0/d$a;->g:Lz0/h2;

    iget-object v8, v0, Lw0/d$a;->i:Ls/f2;

    iget-object v9, v0, Lw0/d$a;->j:Lt1/y3;

    iget-wide v10, v0, Lw0/d$a;->o:J

    iget v12, v0, Lw0/d$a;->p:F

    iget v13, v0, Lw0/d$a;->x:F

    iget-object v14, v0, Lw0/d$a;->y:Ls/q;

    iget-object v15, v0, Lw0/d$a;->z:Li7/q;

    sget v1, Lq/c1;->d:I

    shl-int/lit8 v1, v1, 0x3

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v16, p1

    move/from16 v17, v1

    invoke-static/range {v5 .. v17}, Lw0/l0;->a(Lm1/n;Lq/c1;Lz0/h2;Ls/f2;Lt1/y3;JFFLs/q;Li7/q;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/d$a;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
