.class final Ls0/g$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/g$a;->a(Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:J

.field final synthetic d:Z

.field final synthetic f:Lm1/n;

.field final synthetic g:Ls0/q;


# direct methods
.method constructor <init>(JZLm1/n;Ls0/q;)V
    .locals 0

    iput-wide p1, p0, Ls0/g$a$a;->c:J

    iput-boolean p3, p0, Ls0/g$a$a;->d:Z

    iput-object p4, p0, Ls0/g$a$a;->f:Lm1/n;

    iput-object p5, p0, Ls0/g$a$a;->g:Ls0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ls0/q;)Z
    .locals 0

    invoke-static {p0}, Ls0/g$a$a;->i(Ls0/q;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ls0/q;)Z
    .locals 0

    invoke-static {p0}, Ls0/g$a$a;->g(Ls0/q;)Z

    move-result p0

    return p0
.end method

.method private static final g(Ls0/q;)Z
    .locals 4

    invoke-interface {p0}, Ls0/q;->a()J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final i(Ls0/q;)Z
    .locals 4

    invoke-interface {p0}, Ls0/q;->a()J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final f(Lz0/o;I)V
    .locals 10

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.selection.SelectionHandle.<anonymous>.<anonymous> (AndroidSelectionHandles.android.kt:86)"

    const v3, 0x4b1ac501    # 1.0142977E7f

    invoke-static {v3, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    iget-wide v0, p0, Ls0/g$a$a;->c:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, v0, v3

    if-eqz p2, :cond_9

    const p2, 0x34c4c6

    invoke-interface {p1, p2}, Lz0/o;->V(I)V

    iget-boolean p2, p0, Ls0/g$a$a;->d:Z

    if-eqz p2, :cond_2

    sget-object p2, Ly/d$a;->a:Ly/d$a;

    invoke-virtual {p2}, Ly/d$a;->b()Ly/d$e;

    move-result-object p2

    goto :goto_1

    :cond_2
    sget-object p2, Ly/d$a;->a:Ly/d$a;

    invoke-virtual {p2}, Ly/d$a;->a()Ly/d$e;

    move-result-object p2

    :goto_1
    iget-object v3, p0, Ls0/g$a$a;->f:Lm1/n;

    iget-wide v0, p0, Ls0/g$a$a;->c:J

    invoke-static {v0, v1}, Lg3/l;->j(J)F

    move-result v4

    iget-wide v0, p0, Ls0/g$a$a;->c:J

    invoke-static {v0, v1}, Lg3/l;->i(J)F

    move-result v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/a0;->n(Lm1/n;FFFFILjava/lang/Object;)Lm1/n;

    move-result-object v0

    iget-object v1, p0, Ls0/g$a$a;->g:Ls0/q;

    iget-boolean v3, p0, Ls0/g$a$a;->d:Z

    sget-object v4, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v4}, Lm1/e$a;->l()Lm1/e$c;

    move-result-object v4

    invoke-static {p2, v4, p1, v2}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object p2

    invoke-static {p1, v2}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/collection/s;->a(J)I

    move-result v2

    invoke-interface {p1}, Lz0/o;->F()Lz0/k0;

    move-result-object v4

    invoke-static {p1, v0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v0

    sget-object v5, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v5}, Lk2/g$a;->a()Li7/a;

    move-result-object v6

    invoke-interface {p1}, Lz0/o;->v()Lz0/e;

    move-result-object v7

    invoke-static {v7}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {}, Lz0/i;->d()V

    :cond_3
    invoke-interface {p1}, Lz0/o;->t()V

    invoke-interface {p1}, Lz0/o;->n()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1, v6}, Lz0/o;->r(Li7/a;)V

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lz0/o;->H()V

    :goto_2
    invoke-static {p1}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v6

    invoke-virtual {v5}, Lk2/g$a;->c()Li7/p;

    move-result-object v7

    invoke-static {v6, p2, v7}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v5}, Lk2/g$a;->e()Li7/p;

    move-result-object p2

    invoke-static {v6, v4, p2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v5}, Lk2/g$a;->b()Li7/p;

    move-result-object p2

    invoke-interface {v6}, Lz0/o;->n()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2, p2}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_6
    invoke-virtual {v5}, Lk2/g$a;->d()Li7/p;

    move-result-object p2

    invoke-static {v6, v0, p2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object p2, Ly/y0;->a:Ly/y0;

    sget-object p2, Lm1/n;->a:Lm1/n$a;

    invoke-interface {p1, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, Ls0/e;

    invoke-direct {v2, v1}, Ls0/e;-><init>(Ls0/q;)V

    invoke-interface {p1, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Li7/a;

    const/4 v0, 0x6

    invoke-static {p2, v2, v3, p1, v0}, Ls0/g;->h(Lm1/n;Li7/a;ZLz0/o;I)V

    invoke-interface {p1}, Lz0/o;->R()V

    invoke-interface {p1}, Lz0/o;->J()V

    goto :goto_3

    :cond_9
    const p2, 0x42f938

    invoke-interface {p1, p2}, Lz0/o;->V(I)V

    iget-object p2, p0, Ls0/g$a$a;->f:Lm1/n;

    iget-object v0, p0, Ls0/g$a$a;->g:Ls0/q;

    invoke-interface {p1, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Ls0/g$a$a;->g:Ls0/q;

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_b

    :cond_a
    new-instance v3, Ls0/f;

    invoke-direct {v3, v1}, Ls0/f;-><init>(Ls0/q;)V

    invoke-interface {p1, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Li7/a;

    iget-boolean v0, p0, Ls0/g$a$a;->d:Z

    invoke-static {p2, v3, v0, p1, v2}, Ls0/g;->h(Lm1/n;Li7/a;ZLz0/o;I)V

    invoke-interface {p1}, Lz0/o;->J()V

    :goto_3
    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lz0/y;->T()V

    :cond_c
    return-void

    :cond_d
    invoke-interface {p1}, Lz0/o;->z()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls0/g$a$a;->f(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
