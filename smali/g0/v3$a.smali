.class final Lg0/v3$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/v3;->a(Lm1/n;Lg0/g2;Ls0/m2;Lz2/w0;Li7/l;ZZLz2/m0;Lg0/l5;I)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lg0/g2;

.field final synthetic d:Ls0/m2;

.field final synthetic f:Lz2/w0;

.field final synthetic g:Z

.field final synthetic i:Z

.field final synthetic j:Lz2/m0;

.field final synthetic o:Lg0/l5;

.field final synthetic p:Li7/l;

.field final synthetic x:I


# direct methods
.method constructor <init>(Lg0/g2;Ls0/m2;Lz2/w0;ZZLz2/m0;Lg0/l5;Li7/l;I)V
    .locals 0

    iput-object p1, p0, Lg0/v3$a;->c:Lg0/g2;

    iput-object p2, p0, Lg0/v3$a;->d:Ls0/m2;

    iput-object p3, p0, Lg0/v3$a;->f:Lz2/w0;

    iput-boolean p4, p0, Lg0/v3$a;->g:Z

    iput-boolean p5, p0, Lg0/v3$a;->i:Z

    iput-object p6, p0, Lg0/v3$a;->j:Lz2/m0;

    iput-object p7, p0, Lg0/v3$a;->o:Lg0/l5;

    iput-object p8, p0, Lg0/v3$a;->p:Li7/l;

    iput p9, p0, Lg0/v3$a;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm1/n;Lz0/o;I)Lm1/n;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x32c59664

    invoke-interface {v1, v2}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.text.textFieldKeyInput.<anonymous> (TextFieldKeyInput.kt:255)"

    move/from16 v5, p3

    invoke-static {v2, v5, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_1

    new-instance v2, Ls0/m3;

    invoke-direct {v2}, Ls0/m3;-><init>()V

    invoke-interface {v1, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v2

    check-cast v10, Ls0/m3;

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_2

    new-instance v2, Lg0/l1;

    invoke-direct {v2}, Lg0/l1;-><init>()V

    invoke-interface {v1, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v2

    check-cast v13, Lg0/l1;

    new-instance v4, Lg0/u3;

    iget-object v5, v0, Lg0/v3$a;->c:Lg0/g2;

    iget-object v6, v0, Lg0/v3$a;->d:Ls0/m2;

    iget-object v7, v0, Lg0/v3$a;->f:Lz2/w0;

    iget-boolean v8, v0, Lg0/v3$a;->g:Z

    iget-boolean v9, v0, Lg0/v3$a;->i:Z

    iget-object v11, v0, Lg0/v3$a;->j:Lz2/m0;

    iget-object v12, v0, Lg0/v3$a;->o:Lg0/l5;

    iget-object v15, v0, Lg0/v3$a;->p:Li7/l;

    iget v2, v0, Lg0/v3$a;->x:I

    const/16 v17, 0x200

    const/16 v18, 0x0

    const/4 v14, 0x0

    move/from16 v16, v2

    invoke-direct/range {v4 .. v18}, Lg0/u3;-><init>(Lg0/g2;Ls0/m2;Lz2/w0;ZZLs0/m3;Lz2/m0;Lg0/l5;Lg0/l1;Lg0/v1;Li7/l;IILj7/h;)V

    sget-object v2, Lm1/n;->a:Lm1/n$a;

    invoke-interface {v1, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_4

    :cond_3
    new-instance v6, Lg0/v3$a$a;

    invoke-direct {v6, v4}, Lg0/v3$a$a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lq7/d;

    check-cast v6, Li7/l;

    invoke-static {v2, v6}, Landroidx/compose/ui/input/key/a;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v2

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Lz0/y;->T()V

    :cond_5
    invoke-interface {v1}, Lz0/o;->J()V

    return-object v2
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1/n;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lg0/v3$a;->a(Lm1/n;Lz0/o;I)Lm1/n;

    move-result-object p1

    return-object p1
.end method
