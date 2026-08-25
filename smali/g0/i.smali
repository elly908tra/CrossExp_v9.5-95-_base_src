.class public abstract Lg0/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lw6/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw6/n;

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lw6/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lg0/i;->a:Lw6/n;

    return-void
.end method

.method public static synthetic a(Lu2/e;Ljava/util/List;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lg0/i;->c(Lu2/e;Ljava/util/List;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lu2/e;Ljava/util/List;Lz0/o;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, -0x6af76057

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Lz0/o;->q(I)Lz0/o;

    move-result-object v4

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    invoke-interface {v4, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-interface {v4, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    move v6, v8

    :goto_3
    and-int/lit8 v7, v5, 0x1

    invoke-interface {v4, v6, v7}, Lz0/o;->B(ZI)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {}, Lz0/y;->L()Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, -0x1

    const-string v7, "androidx.compose.foundation.text.InlineChildren (AnnotatedStringResolveInlineContent.kt:67)"

    invoke-static {v3, v5, v6, v7}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v8

    :goto_4
    if-ge v5, v3, :cond_b

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu2/e$d;

    invoke-virtual {v6}, Lu2/e$d;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li7/q;

    invoke-virtual {v6}, Lu2/e$d;->b()I

    move-result v9

    invoke-virtual {v6}, Lu2/e$d;->c()I

    move-result v6

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_6

    sget-object v10, Lg0/i$a;->a:Lg0/i$a;

    invoke-interface {v4, v10}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Li2/d0;

    sget-object v11, Lm1/n;->a:Lm1/n$a;

    invoke-static {v4, v8}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/collection/s;->a(J)I

    move-result v12

    invoke-interface {v4}, Lz0/o;->F()Lz0/k0;

    move-result-object v13

    invoke-static {v4, v11}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v11

    sget-object v14, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v14}, Lk2/g$a;->a()Li7/a;

    move-result-object v15

    invoke-interface {v4}, Lz0/o;->v()Lz0/e;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    invoke-static {}, Lz0/i;->d()V

    :cond_7
    invoke-interface {v4}, Lz0/o;->t()V

    invoke-interface {v4}, Lz0/o;->n()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v4, v15}, Lz0/o;->r(Li7/a;)V

    goto :goto_5

    :cond_8
    invoke-interface {v4}, Lz0/o;->H()V

    :goto_5
    invoke-static {v4}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v15

    move/from16 p2, v8

    invoke-virtual {v14}, Lk2/g$a;->c()Li7/p;

    move-result-object v8

    invoke-static {v15, v10, v8}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v14}, Lk2/g$a;->e()Li7/p;

    move-result-object v8

    invoke-static {v15, v13, v8}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v14}, Lk2/g$a;->b()Li7/p;

    move-result-object v8

    invoke-interface {v15}, Lz0/o;->n()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-interface {v15}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v10}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v10, v8}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_a
    invoke-virtual {v14}, Lk2/g$a;->d()Li7/p;

    move-result-object v8

    invoke-static {v15, v11, v8}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v0, v9, v6}, Lu2/e;->r(II)Lu2/e;

    move-result-object v6

    invoke-virtual {v6}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v6, v4, v8}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lz0/o;->R()V

    add-int/lit8 v5, v5, 0x1

    move/from16 v8, p2

    goto/16 :goto_4

    :cond_b
    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, Lz0/y;->T()V

    goto :goto_6

    :cond_c
    invoke-interface {v4}, Lz0/o;->z()V

    :cond_d
    :goto_6
    invoke-interface {v4}, Lz0/o;->x()Lz0/h4;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, Lg0/g;

    invoke-direct {v4, v0, v1, v2}, Lg0/g;-><init>(Lu2/e;Ljava/util/List;I)V

    invoke-interface {v3, v4}, Lz0/h4;->a(Li7/p;)V

    :cond_e
    return-void
.end method

.method private static final c(Lu2/e;Ljava/util/List;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lg0/i;->b(Lu2/e;Ljava/util/List;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final d(Lu2/e;)Z
    .locals 3

    invoke-virtual {p0}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "androidx.compose.foundation.text.inlineContent"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lu2/e;->o(Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public static final e(Lu2/e;Ljava/util/Map;)Lw6/n;
    .locals 5

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "androidx.compose.foundation.text.inlineContent"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lu2/e;->i(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/e$d;

    invoke-virtual {v4}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lq/o0;->a(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lw6/n;

    invoke-direct {p0, v0, v1}, Lw6/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lg0/i;->a:Lw6/n;

    return-object p0
.end method
