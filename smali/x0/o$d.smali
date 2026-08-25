.class final Lx0/o$d;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/o;->a(Lx0/u;Ljava/lang/String;Li7/p;Lz2/h1;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;ZZZLw/j;Ly/k0;Lw0/q1;Li7/p;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lu2/y2;

.field final synthetic f:Lu2/y2;

.field final synthetic g:F

.field final synthetic i:Lz0/o5;

.field final synthetic j:Li7/p;

.field final synthetic o:Z

.field final synthetic p:Lz0/o5;


# direct methods
.method constructor <init>(Lu2/y2;Lu2/y2;FLz0/o5;Li7/p;ZLz0/o5;)V
    .locals 0

    iput-object p1, p0, Lx0/o$d;->d:Lu2/y2;

    iput-object p2, p0, Lx0/o$d;->f:Lu2/y2;

    iput p3, p0, Lx0/o$d;->g:F

    iput-object p4, p0, Lx0/o$d;->i:Lz0/o5;

    iput-object p5, p0, Lx0/o$d;->j:Li7/p;

    iput-boolean p6, p0, Lx0/o$d;->o:Z

    iput-object p7, p0, Lx0/o$d;->p:Lz0/o5;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 36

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

    const-string v3, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:139)"

    const v4, -0x49b4cc60

    invoke-static {v4, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lx0/o$d;->d:Lu2/y2;

    iget-object v2, v0, Lx0/o$d;->f:Lu2/y2;

    iget v3, v0, Lx0/o$d;->g:F

    invoke-static {v1, v2, v3}, Lu2/z2;->c(Lu2/y2;Lu2/y2;F)Lu2/y2;

    move-result-object v4

    iget-boolean v1, v0, Lx0/o$d;->o:Z

    iget-object v2, v0, Lx0/o$d;->p:Lz0/o5;

    if-eqz v1, :cond_3

    invoke-interface {v2}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1/q1;

    invoke-virtual {v1}, Lt1/q1;->z()J

    move-result-wide v5

    const v34, 0xfffffe

    const/16 v35, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v4 .. v35}, Lu2/y2;->c(Lu2/y2;JJLy2/s;Ly2/q;Ly2/r;Ly2/h;Ljava/lang/String;JLf3/a;Lf3/r;Lb3/i;JLf3/k;Lt1/w3;Lv1/h;IIJLf3/t;Lu2/h0;Lf3/h;IILf3/v;ILjava/lang/Object;)Lu2/y2;

    move-result-object v4

    :cond_3
    move-object v7, v4

    iget-object v1, v0, Lx0/o$d;->i:Lz0/o5;

    invoke-interface {v1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1/q1;

    invoke-virtual {v1}, Lt1/q1;->z()J

    move-result-wide v5

    iget-object v8, v0, Lx0/o$d;->j:Li7/p;

    const/4 v10, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v5 .. v10}, Lx0/o;->f(JLu2/y2;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lz0/y;->T()V

    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lx0/o$d;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
