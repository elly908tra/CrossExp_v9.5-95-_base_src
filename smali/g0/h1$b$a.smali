.class final Lg0/h1$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/h1$b;->a(Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Ld0/b;

.field final synthetic B:Ls0/m2;

.field final synthetic C:Z

.field final synthetic D:Z

.field final synthetic E:Li7/l;

.field final synthetic F:Lz2/m0;

.field final synthetic G:Lg3/e;

.field final synthetic c:Lg0/g2;

.field final synthetic d:Lu2/y2;

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic i:Lg0/h4;

.field final synthetic j:Lz2/w0;

.field final synthetic o:Lz2/h1;

.field final synthetic p:Lm1/n;

.field final synthetic x:Lm1/n;

.field final synthetic y:Lm1/n;

.field final synthetic z:Lm1/n;


# direct methods
.method constructor <init>(Lg0/g2;Lu2/y2;IILg0/h4;Lz2/w0;Lz2/h1;Lm1/n;Lm1/n;Lm1/n;Lm1/n;Ld0/b;Ls0/m2;ZZLi7/l;Lz2/m0;Lg3/e;)V
    .locals 0

    iput-object p1, p0, Lg0/h1$b$a;->c:Lg0/g2;

    iput-object p2, p0, Lg0/h1$b$a;->d:Lu2/y2;

    iput p3, p0, Lg0/h1$b$a;->f:I

    iput p4, p0, Lg0/h1$b$a;->g:I

    iput-object p5, p0, Lg0/h1$b$a;->i:Lg0/h4;

    iput-object p6, p0, Lg0/h1$b$a;->j:Lz2/w0;

    iput-object p7, p0, Lg0/h1$b$a;->o:Lz2/h1;

    iput-object p8, p0, Lg0/h1$b$a;->p:Lm1/n;

    iput-object p9, p0, Lg0/h1$b$a;->x:Lm1/n;

    iput-object p10, p0, Lg0/h1$b$a;->y:Lm1/n;

    iput-object p11, p0, Lg0/h1$b$a;->z:Lm1/n;

    iput-object p12, p0, Lg0/h1$b$a;->A:Ld0/b;

    iput-object p13, p0, Lg0/h1$b$a;->B:Ls0/m2;

    iput-boolean p14, p0, Lg0/h1$b$a;->C:Z

    iput-boolean p15, p0, Lg0/h1$b$a;->D:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lg0/h1$b$a;->E:Li7/l;

    move-object/from16 p1, p17

    iput-object p1, p0, Lg0/h1$b$a;->F:Lz2/m0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lg0/h1$b$a;->G:Lg3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lg0/g2;)Lg0/n4;
    .locals 0

    invoke-static {p0}, Lg0/h1$b$a;->f(Lg0/g2;)Lg0/n4;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Lg0/g2;)Lg0/n4;
    .locals 0

    invoke-virtual {p0}, Lg0/g2;->n()Lg0/n4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lz0/o;I)V
    .locals 13

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v4, p2, 0x1

    invoke-interface {p1, v0, v4}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v4, "androidx.compose.foundation.text.CoreTextField.<anonymous>.<anonymous> (CoreTextField.kt:571)"

    const v5, -0x2a4ac0e

    invoke-static {v5, p2, v0, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object p2, Lm1/n;->a:Lm1/n$a;

    iget-object v0, p0, Lg0/h1$b$a;->c:Lg0/g2;

    invoke-virtual {v0}, Lg0/g2;->o()F

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p2, v0, v4, v3, v5}, Landroidx/compose/foundation/layout/a0;->k(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object p2

    iget-object v0, p0, Lg0/h1$b$a;->d:Lu2/y2;

    iget v3, p0, Lg0/h1$b$a;->f:I

    iget v4, p0, Lg0/h1$b$a;->g:I

    invoke-static {p2, v0, v3, v4}, Lg0/q1;->a(Lm1/n;Lu2/y2;II)Lm1/n;

    move-result-object p2

    iget-object v0, p0, Lg0/h1$b$a;->i:Lg0/h4;

    iget-object v3, p0, Lg0/h1$b$a;->j:Lz2/w0;

    iget-object v4, p0, Lg0/h1$b$a;->o:Lz2/h1;

    iget-object v5, p0, Lg0/h1$b$a;->c:Lg0/g2;

    invoke-interface {p1, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Lg0/h1$b$a;->c:Lg0/g2;

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_3

    :cond_2
    new-instance v7, Lg0/i1;

    invoke-direct {v7, v6}, Lg0/i1;-><init>(Lg0/g2;)V

    invoke-interface {p1, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Li7/a;

    invoke-static {p2, v0, v3, v4, v7}, Lg0/e4;->a(Lm1/n;Lg0/h4;Lz2/w0;Lz2/h1;Li7/a;)Lm1/n;

    move-result-object p2

    iget-object v0, p0, Lg0/h1$b$a;->p:Lm1/n;

    invoke-interface {p2, v0}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object p2

    iget-object v0, p0, Lg0/h1$b$a;->x:Lm1/n;

    invoke-interface {p2, v0}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object p2

    iget-object v0, p0, Lg0/h1$b$a;->d:Lu2/y2;

    invoke-static {p2, v0}, Lg0/l4;->a(Lm1/n;Lu2/y2;)Lm1/n;

    move-result-object p2

    iget-object v0, p0, Lg0/h1$b$a;->y:Lm1/n;

    invoke-interface {p2, v0}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object p2

    iget-object v0, p0, Lg0/h1$b$a;->z:Lm1/n;

    invoke-interface {p2, v0}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object p2

    iget-object v0, p0, Lg0/h1$b$a;->A:Ld0/b;

    invoke-static {p2, v0}, Landroidx/compose/foundation/relocation/c;->b(Lm1/n;Ld0/b;)Lm1/n;

    move-result-object p2

    new-instance v3, Lg0/h1$b$a$a;

    iget-object v4, p0, Lg0/h1$b$a;->B:Ls0/m2;

    iget-object v5, p0, Lg0/h1$b$a;->c:Lg0/g2;

    iget-boolean v6, p0, Lg0/h1$b$a;->C:Z

    iget-boolean v7, p0, Lg0/h1$b$a;->D:Z

    iget-object v8, p0, Lg0/h1$b$a;->E:Li7/l;

    iget-object v9, p0, Lg0/h1$b$a;->j:Lz2/w0;

    iget-object v10, p0, Lg0/h1$b$a;->F:Lz2/m0;

    iget-object v11, p0, Lg0/h1$b$a;->G:Lg3/e;

    iget v12, p0, Lg0/h1$b$a;->g:I

    invoke-direct/range {v3 .. v12}, Lg0/h1$b$a$a;-><init>(Ls0/m2;Lg0/g2;ZZLi7/l;Lz2/w0;Lz2/m0;Lg3/e;I)V

    const/16 v0, 0x36

    const v4, 0x54340ce8

    invoke-static {v4, v2, v3, p1, v0}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {p2, v0, p1, v2, v1}, Ls0/x1;->b(Lm1/n;Li7/p;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lz0/y;->T()V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, Lz0/o;->z()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lg0/h1$b$a;->c(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
