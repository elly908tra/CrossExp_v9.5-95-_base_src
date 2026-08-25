.class final Lw0/e$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/e;->b(Lm1/n;Li7/p;Lu2/y2;ZLi7/p;Li7/q;FLy/e1;Lw0/w1;Lw0/y1;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Ly/e1;

.field final synthetic f:F

.field final synthetic g:Lw0/w1;

.field final synthetic i:Li7/p;

.field final synthetic j:Lu2/y2;

.field final synthetic o:Z

.field final synthetic p:Li7/p;

.field final synthetic x:Li7/p;


# direct methods
.method constructor <init>(Ly/e1;FLw0/y1;Lw0/w1;Li7/p;Lu2/y2;ZLi7/p;Li7/p;)V
    .locals 0

    iput-object p1, p0, Lw0/e$c;->d:Ly/e1;

    iput p2, p0, Lw0/e$c;->f:F

    iput-object p4, p0, Lw0/e$c;->g:Lw0/w1;

    iput-object p5, p0, Lw0/e$c;->i:Li7/p;

    iput-object p6, p0, Lw0/e$c;->j:Lu2/y2;

    iput-boolean p7, p0, Lw0/e$c;->o:Z

    iput-object p8, p0, Lw0/e$c;->p:Li7/p;

    iput-object p9, p0, Lw0/e$c;->x:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lw0/y1;)F
    .locals 0

    invoke-static {p0}, Lw0/e$c;->f(Lw0/y1;)F

    move-result p0

    return p0
.end method

.method private static final f(Lw0/y1;)F
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lw0/y1;->b()Lw0/z1;

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final c(Lz0/o;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Lz0/o;->u()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lz0/o;->z()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "androidx.compose.material3.SingleRowTopAppBar.<anonymous> (AppBar.kt:1927)"

    const v5, -0x73db1c9a

    invoke-static {v5, v2, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    sget-object v2, Lm1/n;->a:Lm1/n$a;

    iget-object v3, v0, Lw0/e$c;->d:Ly/e1;

    invoke-static {v2, v3}, Ly/j1;->f(Lm1/n;Ly/e1;)Lm1/n;

    move-result-object v2

    invoke-static {v2}, Lq1/e;->b(Lm1/n;)Lm1/n;

    move-result-object v2

    iget v3, v0, Lw0/e$c;->f:F

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v5, v3, v4, v6}, Landroidx/compose/foundation/layout/a0;->k(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v2

    invoke-interface {v1, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Lw0/f;

    invoke-direct {v4, v6}, Lw0/f;-><init>(Lw0/y1;)V

    invoke-interface {v1, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lw0/z0;

    iget-object v3, v0, Lw0/e$c;->g:Lw0/w1;

    invoke-virtual {v3}, Lw0/w1;->c()J

    move-result-wide v5

    iget-object v3, v0, Lw0/e$c;->g:Lw0/w1;

    invoke-virtual {v3}, Lw0/w1;->d()J

    move-result-wide v7

    iget-object v3, v0, Lw0/e$c;->g:Lw0/w1;

    invoke-virtual {v3}, Lw0/w1;->b()J

    move-result-wide v9

    move-object v1, v2

    move-object v2, v4

    move-wide v3, v5

    move-wide v5, v7

    move-wide v7, v9

    iget-object v9, v0, Lw0/e$c;->i:Li7/p;

    iget-object v10, v0, Lw0/e$c;->j:Lu2/y2;

    sget-object v11, Ly/d;->a:Ly/d;

    invoke-virtual {v11}, Ly/d;->c()Ly/d$f;

    move-result-object v12

    iget-boolean v13, v0, Lw0/e$c;->o:Z

    if-eqz v13, :cond_5

    invoke-virtual {v11}, Ly/d;->c()Ly/d$f;

    move-result-object v11

    :goto_1
    move-object v13, v11

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Ly/d;->g()Ly/d$e;

    move-result-object v11

    goto :goto_1

    :goto_2
    iget-object v11, v0, Lw0/e$c;->p:Li7/p;

    iget-object v14, v0, Lw0/e$c;->x:Li7/p;

    const/high16 v19, 0x6c00000

    const/16 v20, 0xc36

    move-object/from16 v16, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v20}, Lw0/e;->g(Lm1/n;Lw0/z0;JJJLi7/p;Lu2/y2;FLy/d$m;Ly/d$e;IZLi7/p;Li7/p;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lz0/y;->T()V

    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/e$c;->c(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
