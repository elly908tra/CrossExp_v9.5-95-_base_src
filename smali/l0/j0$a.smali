.class final Ll0/j0$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/j0;->d(Lm1/n;Li7/p;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lm1/n;

.field final synthetic d:Lz0/h2;

.field final synthetic f:Li7/p;

.field final synthetic g:Ln0/c;

.field final synthetic i:Li7/a;


# direct methods
.method constructor <init>(Lm1/n;Lz0/h2;Li7/p;Ln0/c;Li7/a;)V
    .locals 0

    iput-object p1, p0, Ll0/j0$a;->c:Lm1/n;

    iput-object p2, p0, Ll0/j0$a;->d:Lz0/h2;

    iput-object p3, p0, Ll0/j0$a;->f:Li7/p;

    iput-object p4, p0, Ll0/j0$a;->g:Ln0/c;

    iput-object p5, p0, Ll0/j0$a;->i:Li7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz0/h2;Li2/q;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ll0/j0$a;->f(Lz0/h2;Li2/q;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Lz0/h2;Li2/q;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ll0/j0;->k(Lz0/h2;Li2/q;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final c(Lz0/o;I)V
    .locals 10

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.contextmenu.internal.ProvideBothDefaultProviders.<anonymous> (PlatformDefaultTextContextMenuProviders.android.kt:76)"

    const v4, 0x3fd00381

    invoke-static {v4, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    iget-object p2, p0, Ll0/j0$a;->c:Lm1/n;

    iget-object v0, p0, Ll0/j0$a;->d:Lz0/h2;

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_2

    new-instance v1, Ll0/i0;

    invoke-direct {v1, v0}, Ll0/i0;-><init>(Lz0/h2;)V

    invoke-interface {p1, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Li7/l;

    invoke-static {p2, v1}, Landroidx/compose/ui/layout/n;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object p2

    iget-object v0, p0, Ll0/j0$a;->f:Li7/p;

    iget-object v1, p0, Ll0/j0$a;->g:Ln0/c;

    iget-object v4, p0, Ll0/j0$a;->i:Li7/a;

    sget-object v5, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v5}, Lm1/e$a;->o()Lm1/e;

    move-result-object v5

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v3

    invoke-static {p1, v2}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/collection/s;->a(J)I

    move-result v5

    invoke-interface {p1}, Lz0/o;->F()Lz0/k0;

    move-result-object v6

    invoke-static {p1, p2}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object p2

    sget-object v7, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v7}, Lk2/g$a;->a()Li7/a;

    move-result-object v8

    invoke-interface {p1}, Lz0/o;->v()Lz0/e;

    move-result-object v9

    invoke-static {v9}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {}, Lz0/i;->d()V

    :cond_3
    invoke-interface {p1}, Lz0/o;->t()V

    invoke-interface {p1}, Lz0/o;->n()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {p1, v8}, Lz0/o;->r(Li7/a;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lz0/o;->H()V

    :goto_1
    invoke-static {p1}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v8

    invoke-virtual {v7}, Lk2/g$a;->c()Li7/p;

    move-result-object v9

    invoke-static {v8, v3, v9}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v7}, Lk2/g$a;->e()Li7/p;

    move-result-object v3

    invoke-static {v8, v6, v3}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v7}, Lk2/g$a;->b()Li7/p;

    move-result-object v3

    invoke-interface {v8}, Lz0/o;->n()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5, v3}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_6
    invoke-virtual {v7}, Lk2/g$a;->d()Li7/p;

    move-result-object v3

    invoke-static {v8, p2, v3}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object p2, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x6

    invoke-virtual {v1, v4, p1, p2}, Ln0/c;->d(Li7/a;Lz0/o;I)V

    invoke-interface {p1}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lz0/y;->T()V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, Lz0/o;->z()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ll0/j0$a;->c(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
