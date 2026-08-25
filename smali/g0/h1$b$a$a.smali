.class final Lg0/h1$b$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/h1$b$a;->c(Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Ls0/m2;

.field final synthetic d:Lg0/g2;

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic i:Li7/l;

.field final synthetic j:Lz2/w0;

.field final synthetic o:Lz2/m0;

.field final synthetic p:Lg3/e;

.field final synthetic x:I


# direct methods
.method constructor <init>(Ls0/m2;Lg0/g2;ZZLi7/l;Lz2/w0;Lz2/m0;Lg3/e;I)V
    .locals 0

    iput-object p1, p0, Lg0/h1$b$a$a;->c:Ls0/m2;

    iput-object p2, p0, Lg0/h1$b$a$a;->d:Lg0/g2;

    iput-boolean p3, p0, Lg0/h1$b$a$a;->f:Z

    iput-boolean p4, p0, Lg0/h1$b$a$a;->g:Z

    iput-object p5, p0, Lg0/h1$b$a$a;->i:Li7/l;

    iput-object p6, p0, Lg0/h1$b$a$a;->j:Lz2/w0;

    iput-object p7, p0, Lg0/h1$b$a$a;->o:Lz2/m0;

    iput-object p8, p0, Lg0/h1$b$a$a;->p:Lg3/e;

    iput p9, p0, Lg0/h1$b$a$a;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 12

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.CoreTextField.<anonymous>.<anonymous>.<anonymous> (CoreTextField.kt:592)"

    const v4, 0x54340ce8

    invoke-static {v4, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    new-instance v5, Lg0/h1$b$a$a$a;

    iget-object v6, p0, Lg0/h1$b$a$a;->d:Lg0/g2;

    iget-object v7, p0, Lg0/h1$b$a$a;->i:Li7/l;

    iget-object v8, p0, Lg0/h1$b$a$a;->j:Lz2/w0;

    iget-object v9, p0, Lg0/h1$b$a$a;->o:Lz2/m0;

    iget-object v10, p0, Lg0/h1$b$a$a;->p:Lg3/e;

    iget v11, p0, Lg0/h1$b$a$a;->x:I

    invoke-direct/range {v5 .. v11}, Lg0/h1$b$a$a$a;-><init>(Lg0/g2;Li7/l;Lz2/w0;Lz2/m0;Lg3/e;I)V

    sget-object p2, Lm1/n;->a:Lm1/n$a;

    invoke-static {p1, v3}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/collection/s;->a(J)I

    move-result v0

    invoke-interface {p1}, Lz0/o;->F()Lz0/k0;

    move-result-object v1

    invoke-static {p1, p2}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object p2

    sget-object v4, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v4}, Lk2/g$a;->a()Li7/a;

    move-result-object v6

    invoke-interface {p1}, Lz0/o;->v()Lz0/e;

    move-result-object v7

    invoke-static {v7}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {}, Lz0/i;->d()V

    :cond_2
    invoke-interface {p1}, Lz0/o;->t()V

    invoke-interface {p1}, Lz0/o;->n()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p1, v6}, Lz0/o;->r(Li7/a;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lz0/o;->H()V

    :goto_1
    invoke-static {p1}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v6

    invoke-virtual {v4}, Lk2/g$a;->c()Li7/p;

    move-result-object v7

    invoke-static {v6, v5, v7}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v4}, Lk2/g$a;->e()Li7/p;

    move-result-object v5

    invoke-static {v6, v1, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v4}, Lk2/g$a;->b()Li7/p;

    move-result-object v1

    invoke-interface {v6}, Lz0/o;->n()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v1}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_5
    invoke-virtual {v4}, Lk2/g$a;->d()Li7/p;

    move-result-object v0

    invoke-static {v6, p2, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-interface {p1}, Lz0/o;->R()V

    iget-object p2, p0, Lg0/h1$b$a$a;->c:Ls0/m2;

    iget-object v0, p0, Lg0/h1$b$a$a;->d:Lg0/g2;

    invoke-virtual {v0}, Lg0/g2;->g()Lg0/p1;

    move-result-object v0

    sget-object v1, Lg0/p1;->c:Lg0/p1;

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lg0/h1$b$a$a;->d:Lg0/g2;

    invoke-virtual {v0}, Lg0/g2;->m()Li2/q;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lg0/h1$b$a$a;->d:Lg0/g2;

    invoke-virtual {v0}, Lg0/g2;->m()Li2/q;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Li2/q;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lg0/h1$b$a$a;->f:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    invoke-static {p2, v2, p1, v3}, Lg0/h1;->M(Ls0/m2;ZLz0/o;I)V

    iget-object p2, p0, Lg0/h1$b$a$a;->d:Lg0/g2;

    invoke-virtual {p2}, Lg0/g2;->g()Lg0/p1;

    move-result-object p2

    sget-object v0, Lg0/p1;->f:Lg0/p1;

    if-ne p2, v0, :cond_7

    iget-boolean p2, p0, Lg0/h1$b$a$a;->g:Z

    if-nez p2, :cond_7

    iget-boolean p2, p0, Lg0/h1$b$a$a;->f:Z

    if-eqz p2, :cond_7

    const p2, -0x2a98f0d6

    invoke-interface {p1, p2}, Lz0/o;->V(I)V

    iget-object p2, p0, Lg0/h1$b$a$a;->c:Ls0/m2;

    invoke-static {p2, p1, v3}, Lg0/h1;->I(Ls0/m2;Lz0/o;I)V

    invoke-interface {p1}, Lz0/o;->J()V

    goto :goto_3

    :cond_7
    const p2, -0x2a97c486

    invoke-interface {p1, p2}, Lz0/o;->V(I)V

    invoke-interface {p1}, Lz0/o;->J()V

    :goto_3
    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lz0/y;->T()V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1}, Lz0/o;->z()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lg0/h1$b$a$a;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
