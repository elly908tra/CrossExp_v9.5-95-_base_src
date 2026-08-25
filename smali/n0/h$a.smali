.class final Ln0/h$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0/h;->c(Lm1/n;Lz0/h3;Li7/s;Li7/p;Lz0/o;I)V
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


# direct methods
.method constructor <init>(Lm1/n;Lz0/h2;Li7/p;Ln0/c;)V
    .locals 0

    iput-object p1, p0, Ln0/h$a;->c:Lm1/n;

    iput-object p2, p0, Ln0/h$a;->d:Lz0/h2;

    iput-object p3, p0, Ln0/h$a;->f:Li7/p;

    iput-object p4, p0, Ln0/h$a;->g:Ln0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz0/h2;)Li2/q;
    .locals 0

    invoke-static {p0}, Ln0/h$a;->i(Lz0/h2;)Li2/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lz0/h2;Li2/q;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ln0/h$a;->g(Lz0/h2;Li2/q;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Lz0/h2;Li2/q;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ln0/h;->h(Lz0/h2;Li2/q;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final i(Lz0/h2;)Li2/q;
    .locals 0

    invoke-static {p0}, Ln0/h;->g(Lz0/h2;)Li2/q;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lx/e;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lw6/f;

    invoke-direct {p0}, Lw6/f;-><init>()V

    throw p0
.end method


# virtual methods
.method public final f(Lz0/o;I)V
    .locals 11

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

    if-eqz v0, :cond_9

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.contextmenu.provider.ProvideBasicTextContextMenu.<anonymous> (BasicTextContextMenuProvider.kt:87)"

    const v4, 0x1059082f

    invoke-static {v4, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    iget-object p2, p0, Ln0/h$a;->c:Lm1/n;

    iget-object v0, p0, Ln0/h$a;->d:Lz0/h2;

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_2

    new-instance v1, Ln0/f;

    invoke-direct {v1, v0}, Ln0/f;-><init>(Lz0/h2;)V

    invoke-interface {p1, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Li7/l;

    invoke-static {p2, v1}, Landroidx/compose/ui/layout/n;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object p2

    iget-object v0, p0, Ln0/h$a;->f:Li7/p;

    iget-object v1, p0, Ln0/h$a;->g:Ln0/c;

    iget-object v5, p0, Ln0/h$a;->d:Lz0/h2;

    sget-object v6, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v6}, Lm1/e$a;->o()Lm1/e;

    move-result-object v6

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v3

    invoke-static {p1, v2}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/collection/s;->a(J)I

    move-result v6

    invoke-interface {p1}, Lz0/o;->F()Lz0/k0;

    move-result-object v7

    invoke-static {p1, p2}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object p2

    sget-object v8, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v8}, Lk2/g$a;->a()Li7/a;

    move-result-object v9

    invoke-interface {p1}, Lz0/o;->v()Lz0/e;

    move-result-object v10

    invoke-static {v10}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {}, Lz0/i;->d()V

    :cond_3
    invoke-interface {p1}, Lz0/o;->t()V

    invoke-interface {p1}, Lz0/o;->n()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {p1, v9}, Lz0/o;->r(Li7/a;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lz0/o;->H()V

    :goto_1
    invoke-static {p1}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v9

    invoke-virtual {v8}, Lk2/g$a;->c()Li7/p;

    move-result-object v10

    invoke-static {v9, v3, v10}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v8}, Lk2/g$a;->e()Li7/p;

    move-result-object v3

    invoke-static {v9, v7, v3}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v8}, Lk2/g$a;->b()Li7/p;

    move-result-object v3

    invoke-interface {v9}, Lz0/o;->n()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6, v3}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_6
    invoke-virtual {v8}, Lk2/g$a;->d()Li7/p;

    move-result-object v3

    invoke-static {v9, p2, v3}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object p2, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_7

    new-instance p2, Ln0/g;

    invoke-direct {p2, v5}, Ln0/g;-><init>(Lz0/h2;)V

    invoke-interface {p1, p2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Li7/a;

    const/4 v0, 0x6

    invoke-virtual {v1, p2, p1, v0}, Ln0/c;->d(Li7/a;Lz0/o;I)V

    invoke-interface {p1}, Lz0/o;->R()V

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

    invoke-virtual {p0, p1, p2}, Ln0/h$a;->f(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
