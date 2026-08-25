.class final Lw0/n0$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/n0;->b(Ljava/lang/String;Li7/p;ZZLz2/h1;Lw/j;ZLi7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Lw0/q1;Ly/k0;Li7/p;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic f:Z

.field final synthetic g:Lw/j;

.field final synthetic i:Lw0/q1;


# direct methods
.method constructor <init>(ZZLw/j;Lw0/q1;)V
    .locals 0

    iput-boolean p1, p0, Lw0/n0$c;->d:Z

    iput-boolean p2, p0, Lw0/n0$c;->f:Z

    iput-object p3, p0, Lw0/n0$c;->g:Lw/j;

    iput-object p4, p0, Lw0/n0$c;->i:Lw0/q1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 17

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

    const-string v3, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)"

    const v4, -0x56576ca2

    invoke-static {v4, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    sget-object v5, Lw0/n0;->a:Lw0/n0;

    iget-boolean v6, v0, Lw0/n0$c;->d:Z

    iget-boolean v7, v0, Lw0/n0$c;->f:Z

    iget-object v8, v0, Lw0/n0$c;->g:Lw/j;

    sget-object v9, Lm1/n;->a:Lm1/n$a;

    iget-object v10, v0, Lw0/n0$c;->i:Lw0/q1;

    const/4 v1, 0x6

    move-object/from16 v14, p1

    invoke-virtual {v5, v14, v1}, Lw0/n0;->j(Lz0/o;I)Lt1/y3;

    move-result-object v11

    invoke-virtual {v5}, Lw0/n0;->g()F

    move-result v12

    invoke-virtual {v5}, Lw0/n0;->k()F

    move-result v13

    const v15, 0x6d80c00

    const/16 v16, 0x0

    invoke-virtual/range {v5 .. v16}, Lw0/n0;->a(ZZLw/j;Lm1/n;Lw0/q1;Lt1/y3;FFLz0/o;II)V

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

    invoke-virtual {p0, p1, p2}, Lw0/n0$c;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
