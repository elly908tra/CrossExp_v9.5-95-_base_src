.class final Lw0/b$e;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/b;->c(Li7/a;Li7/p;Lm1/n;Li7/p;Li7/p;Li7/p;Li7/p;Lt1/y3;JJJJFLandroidx/compose/ui/window/k;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Li7/p;

.field final synthetic d:Li7/p;

.field final synthetic f:Li7/p;

.field final synthetic g:Li7/p;

.field final synthetic i:Lt1/y3;

.field final synthetic j:J

.field final synthetic o:F

.field final synthetic p:J

.field final synthetic x:J

.field final synthetic y:J

.field final synthetic z:Li7/p;


# direct methods
.method constructor <init>(Li7/p;Li7/p;Li7/p;Lt1/y3;JFJJJLi7/p;Li7/p;)V
    .locals 0

    iput-object p1, p0, Lw0/b$e;->d:Li7/p;

    iput-object p2, p0, Lw0/b$e;->f:Li7/p;

    iput-object p3, p0, Lw0/b$e;->g:Li7/p;

    iput-object p4, p0, Lw0/b$e;->i:Lt1/y3;

    iput-wide p5, p0, Lw0/b$e;->j:J

    iput p7, p0, Lw0/b$e;->o:F

    iput-wide p8, p0, Lw0/b$e;->p:J

    iput-wide p10, p0, Lw0/b$e;->x:J

    iput-wide p12, p0, Lw0/b$e;->y:J

    iput-object p14, p0, Lw0/b$e;->z:Li7/p;

    iput-object p15, p0, Lw0/b$e;->A:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 22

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

    const-string v4, "androidx.compose.material3.AlertDialogImpl.<anonymous> (AlertDialog.kt:252)"

    const v5, -0x6e701922

    invoke-static {v5, v2, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    new-instance v2, Lw0/b$e$a;

    iget-object v3, v0, Lw0/b$e;->z:Li7/p;

    iget-object v4, v0, Lw0/b$e;->A:Li7/p;

    invoke-direct {v2, v3, v4}, Lw0/b$e$a;-><init>(Li7/p;Li7/p;)V

    const/16 v3, 0x36

    const v4, 0x455a457c

    const/4 v5, 0x1

    invoke-static {v4, v5, v2, v1, v3}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v2

    iget-object v3, v0, Lw0/b$e;->d:Li7/p;

    iget-object v4, v0, Lw0/b$e;->f:Li7/p;

    iget-object v5, v0, Lw0/b$e;->g:Li7/p;

    iget-object v6, v0, Lw0/b$e;->i:Lt1/y3;

    iget-wide v7, v0, Lw0/b$e;->j:J

    iget v9, v0, Lw0/b$e;->o:F

    sget-object v10, Ly0/d;->a:Ly0/d;

    invoke-virtual {v10}, Ly0/d;->a()Ly0/c;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v10, v1, v11}, Lw0/q;->h(Ly0/c;Lz0/o;I)J

    move-result-wide v10

    iget-wide v12, v0, Lw0/b$e;->p:J

    iget-wide v14, v0, Lw0/b$e;->x:J

    move-object/from16 p2, v2

    iget-wide v1, v0, Lw0/b$e;->y:J

    const/16 v20, 0x0

    const/16 v21, 0x2

    move-wide/from16 v16, v1

    const/4 v2, 0x0

    const/16 v19, 0x6

    move-object/from16 v18, p1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v21}, Lw0/b;->a(Li7/p;Lm1/n;Li7/p;Li7/p;Li7/p;Lt1/y3;JFJJJJLz0/o;III)V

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

    invoke-virtual {p0, p1, p2}, Lw0/b$e;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
