.class final Lg0/h1$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/h1;->q(Lz2/w0;Li7/l;Lm1/n;Lu2/y2;Lz2/h1;Li7/l;Lw/l;Lt1/f1;ZIILz2/t;Lg0/a2;ZZLi7/q;Lg0/h4;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lm1/n;

.field final synthetic B:Ld0/b;

.field final synthetic C:Ls0/m2;

.field final synthetic D:Z

.field final synthetic E:Z

.field final synthetic F:Li7/l;

.field final synthetic G:Lz2/m0;

.field final synthetic H:Lg3/e;

.field final synthetic c:Li7/q;

.field final synthetic d:Lg0/g2;

.field final synthetic f:Lu2/y2;

.field final synthetic g:I

.field final synthetic i:I

.field final synthetic j:Lg0/h4;

.field final synthetic o:Lz2/w0;

.field final synthetic p:Lz2/h1;

.field final synthetic x:Lm1/n;

.field final synthetic y:Lm1/n;

.field final synthetic z:Lm1/n;


# direct methods
.method constructor <init>(Li7/q;Lg0/g2;Lu2/y2;IILg0/h4;Lz2/w0;Lz2/h1;Lm1/n;Lm1/n;Lm1/n;Lm1/n;Ld0/b;Ls0/m2;ZZLi7/l;Lz2/m0;Lg3/e;)V
    .locals 0

    iput-object p1, p0, Lg0/h1$b;->c:Li7/q;

    iput-object p2, p0, Lg0/h1$b;->d:Lg0/g2;

    iput-object p3, p0, Lg0/h1$b;->f:Lu2/y2;

    iput p4, p0, Lg0/h1$b;->g:I

    iput p5, p0, Lg0/h1$b;->i:I

    iput-object p6, p0, Lg0/h1$b;->j:Lg0/h4;

    iput-object p7, p0, Lg0/h1$b;->o:Lz2/w0;

    iput-object p8, p0, Lg0/h1$b;->p:Lz2/h1;

    iput-object p9, p0, Lg0/h1$b;->x:Lm1/n;

    iput-object p10, p0, Lg0/h1$b;->y:Lm1/n;

    iput-object p11, p0, Lg0/h1$b;->z:Lm1/n;

    iput-object p12, p0, Lg0/h1$b;->A:Lm1/n;

    iput-object p13, p0, Lg0/h1$b;->B:Ld0/b;

    iput-object p14, p0, Lg0/h1$b;->C:Ls0/m2;

    iput-boolean p15, p0, Lg0/h1$b;->D:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lg0/h1$b;->E:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lg0/h1$b;->F:Li7/l;

    move-object/from16 p1, p18

    iput-object p1, p0, Lg0/h1$b;->G:Lz2/m0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lg0/h1$b;->H:Lg3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v1, v3, v4}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.text.CoreTextField.<anonymous> (CoreTextField.kt:568)"

    const v6, -0x308d4209

    invoke-static {v6, v2, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    iget-object v2, v0, Lg0/h1$b;->c:Li7/q;

    new-instance v6, Lg0/h1$b$a;

    iget-object v7, v0, Lg0/h1$b;->d:Lg0/g2;

    iget-object v8, v0, Lg0/h1$b;->f:Lu2/y2;

    iget v9, v0, Lg0/h1$b;->g:I

    iget v10, v0, Lg0/h1$b;->i:I

    iget-object v11, v0, Lg0/h1$b;->j:Lg0/h4;

    iget-object v12, v0, Lg0/h1$b;->o:Lz2/w0;

    iget-object v13, v0, Lg0/h1$b;->p:Lz2/h1;

    iget-object v14, v0, Lg0/h1$b;->x:Lm1/n;

    iget-object v15, v0, Lg0/h1$b;->y:Lm1/n;

    iget-object v3, v0, Lg0/h1$b;->z:Lm1/n;

    iget-object v4, v0, Lg0/h1$b;->A:Lm1/n;

    iget-object v5, v0, Lg0/h1$b;->B:Ld0/b;

    move-object/from16 v16, v3

    iget-object v3, v0, Lg0/h1$b;->C:Ls0/m2;

    move-object/from16 v19, v3

    iget-boolean v3, v0, Lg0/h1$b;->D:Z

    move/from16 v20, v3

    iget-boolean v3, v0, Lg0/h1$b;->E:Z

    move/from16 v21, v3

    iget-object v3, v0, Lg0/h1$b;->F:Li7/l;

    move-object/from16 v22, v3

    iget-object v3, v0, Lg0/h1$b;->G:Lz2/m0;

    move-object/from16 v23, v3

    iget-object v3, v0, Lg0/h1$b;->H:Lg3/e;

    move-object/from16 v24, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v24}, Lg0/h1$b$a;-><init>(Lg0/g2;Lu2/y2;IILg0/h4;Lz2/w0;Lz2/h1;Lm1/n;Lm1/n;Lm1/n;Lm1/n;Ld0/b;Ls0/m2;ZZLi7/l;Lz2/m0;Lg3/e;)V

    const/16 v3, 0x36

    const v4, -0x2a4ac0e

    const/4 v5, 0x1

    invoke-static {v4, v5, v6, v1, v3}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v1, v4}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lz0/y;->T()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Lz0/o;->z()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lg0/h1$b;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
