.class public final Lg0/h1$b$a$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/h1$b$a$a;->a(Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lg0/g2;

.field final synthetic b:Li7/l;

.field final synthetic c:Lz2/w0;

.field final synthetic d:Lz2/m0;

.field final synthetic e:Lg3/e;

.field final synthetic f:I


# direct methods
.method constructor <init>(Lg0/g2;Li7/l;Lz2/w0;Lz2/m0;Lg3/e;I)V
    .locals 0

    iput-object p1, p0, Lg0/h1$b$a$a$a;->a:Lg0/g2;

    iput-object p2, p0, Lg0/h1$b$a$a$a;->b:Li7/l;

    iput-object p3, p0, Lg0/h1$b$a$a$a;->c:Lz2/w0;

    iput-object p4, p0, Lg0/h1$b$a$a$a;->d:Lz2/m0;

    iput-object p5, p0, Lg0/h1$b$a$a$a;->e:Lg3/e;

    iput p6, p0, Lg0/h1$b$a$a$a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lg0/h1$b$a$a$a;->e(Landroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lj1/l;->e:Lj1/l$a;

    iget-object v0, v1, Lg0/h1$b$a$a$a;->a:Lg0/g2;

    invoke-virtual {v2}, Lj1/l$a;->d()Lj1/l;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lj1/l;->g()Li7/l;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-virtual {v2, v3}, Lj1/l$a;->e(Lj1/l;)Lj1/l;

    move-result-object v6

    :try_start_0
    invoke-virtual {v0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3, v6, v5}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lg0/n4;->f()Lu2/t2;

    move-result-object v2

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object v10, v4

    :goto_1
    sget-object v5, Lg0/g3;->a:Lg0/g3$a;

    iget-object v2, v1, Lg0/h1$b$a$a$a;->a:Lg0/g2;

    invoke-virtual {v2}, Lg0/g2;->z()Lg0/y2;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v9

    move-wide/from16 v7, p3

    invoke-virtual/range {v5 .. v10}, Lg0/g3$a;->f(Lg0/y2;JLg3/v;Lu2/t2;)Lw6/t;

    move-result-object v2

    invoke-virtual {v2}, Lw6/t;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lw6/t;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lw6/t;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lu2/t2;

    invoke-static {v10, v12}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lg0/h1$b$a$a$a;->a:Lg0/g2;

    new-instance v11, Lg0/n4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lg0/n4;->b()Li2/q;

    move-result-object v4

    :cond_2
    move-object v14, v4

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Lg0/n4;-><init>(Lu2/t2;Li2/q;Li2/q;ILj7/h;)V

    invoke-virtual {v2, v11}, Lg0/g2;->Q(Lg0/n4;)V

    iget-object v0, v1, Lg0/h1$b$a$a$a;->b:Li7/l;

    invoke-interface {v0, v12}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lg0/h1$b$a$a$a;->a:Lg0/g2;

    iget-object v2, v1, Lg0/h1$b$a$a$a;->c:Lz2/w0;

    iget-object v4, v1, Lg0/h1$b$a$a$a;->d:Lz2/m0;

    invoke-static {v0, v2, v4}, Lg0/h1;->O(Lg0/g2;Lz2/w0;Lz2/m0;)V

    :cond_3
    iget-object v0, v1, Lg0/h1$b$a$a$a;->a:Lg0/g2;

    iget-object v2, v1, Lg0/h1$b$a$a$a;->e:Lg3/e;

    iget v4, v1, Lg0/h1$b$a$a$a;->f:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v6, :cond_4

    invoke-virtual {v12, v7}, Lu2/t2;->m(I)F

    move-result v4

    invoke-static {v4}, Lg0/z2;->a(F)I

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v7

    :goto_2
    invoke-interface {v2, v4}, Lg3/e;->A0(I)F

    move-result v2

    invoke-virtual {v0, v2}, Lg0/g2;->R(F)V

    invoke-static {}, Li2/b;->a()Li2/k;

    move-result-object v0

    invoke-virtual {v12}, Lu2/t2;->h()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v0

    invoke-static {}, Li2/b;->b()Li2/k;

    move-result-object v2

    invoke-virtual {v12}, Lu2/t2;->k()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Lw6/n;

    aput-object v0, v4, v7

    aput-object v2, v4, v6

    invoke-static {v4}, Lx6/k0;->i([Lw6/n;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lg0/j1;

    invoke-direct {v2}, Lg0/j1;-><init>()V

    move-object/from16 v4, p1

    invoke-interface {v4, v3, v5, v0, v2}, Landroidx/compose/ui/layout/l;->d1(IILjava/util/Map;Li7/l;)Li2/f0;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3, v6, v5}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    throw v0
.end method

.method public synthetic c(Li2/m;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/c0;->c(Li2/d0;Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public synthetic d(Li2/m;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/c0;->a(Li2/d0;Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public g(Li2/m;Ljava/util/List;I)I
    .locals 0

    iget-object p2, p0, Lg0/h1$b$a$a$a;->a:Lg0/g2;

    invoke-virtual {p2}, Lg0/g2;->z()Lg0/y2;

    move-result-object p2

    invoke-interface {p1}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object p1

    invoke-virtual {p2, p1}, Lg0/y2;->m(Lg3/v;)V

    iget-object p1, p0, Lg0/h1$b$a$a$a;->a:Lg0/g2;

    invoke-virtual {p1}, Lg0/g2;->z()Lg0/y2;

    move-result-object p1

    invoke-virtual {p1}, Lg0/y2;->c()I

    move-result p1

    return p1
.end method

.method public synthetic i(Li2/m;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/c0;->d(Li2/d0;Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method
