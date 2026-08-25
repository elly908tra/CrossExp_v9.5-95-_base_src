.class final Lv0/w;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Z

.field private final b:Li7/a;

.field private final c:Lq/b;

.field private final d:Ljava/util/List;

.field private e:Lw/i;


# direct methods
.method public constructor <init>(ZLi7/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv0/w;->a:Z

    iput-object p2, p0, Lv0/w;->b:Li7/a;

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lq/c;->b(FFILjava/lang/Object;)Lq/b;

    move-result-object p1

    iput-object p1, p0, Lv0/w;->c:Lq/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv0/w;->d:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lv0/w;)Lq/b;
    .locals 0

    iget-object p0, p0, Lv0/w;->c:Lq/b;

    return-object p0
.end method


# virtual methods
.method public final b(Lv1/g;FJ)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lv0/w;->c:Lq/b;

    invoke-virtual {v0}, Lq/b;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v2, p3

    invoke-static/range {v2 .. v9}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v11

    iget-boolean v0, v1, Lv0/w;->a:Z

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lv1/g;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ls1/l;->i(J)F

    move-result v7

    invoke-interface/range {p1 .. p1}, Lv1/g;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ls1/l;->g(J)F

    move-result v8

    sget-object v0, Lt1/p1;->a:Lt1/p1$a;

    invoke-virtual {v0}, Lt1/p1$a;->b()I

    move-result v9

    invoke-interface/range {p1 .. p1}, Lv1/g;->W0()Lv1/d;

    move-result-object v2

    invoke-interface {v2}, Lv1/d;->f()J

    move-result-wide v13

    invoke-interface {v2}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    invoke-interface {v0}, Lt1/i1;->j()V

    :try_start_0
    invoke-interface {v2}, Lv1/d;->d()Lv1/j;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v9}, Lv1/j;->b(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v20, 0x7c

    const/16 v21, 0x0

    move-wide v3, v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v10, p1

    move/from16 v13, p2

    :try_start_1
    invoke-static/range {v10 .. v21}, Lv1/f;->d(Lv1/g;JFJFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    invoke-interface {v0}, Lt1/i1;->p()V

    invoke-interface {v2, v3, v4}, Lv1/d;->e(J)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v3, v13

    :goto_0
    invoke-interface {v2}, Lv1/d;->h()Lt1/i1;

    move-result-object v5

    invoke-interface {v5}, Lt1/i1;->p()V

    invoke-interface {v2, v3, v4}, Lv1/d;->e(J)V

    throw v0

    :cond_0
    const/16 v20, 0x7c

    const/16 v21, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v10, p1

    move/from16 v13, p2

    invoke-static/range {v10 .. v21}, Lv1/f;->d(Lv1/g;JFJFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final c(Lw/i;Lu7/i0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lw/g;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lv0/w;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lw/h;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lv0/w;->d:Ljava/util/List;

    check-cast v1, Lw/h;

    invoke-virtual {v1}, Lw/h;->a()Lw/g;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lw/d;

    if-eqz v2, :cond_2

    iget-object v2, v0, Lv0/w;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lw/e;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lv0/w;->d:Ljava/util/List;

    check-cast v1, Lw/e;

    invoke-virtual {v1}, Lw/e;->a()Lw/d;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lw/b;

    if-eqz v2, :cond_4

    iget-object v2, v0, Lv0/w;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lw/c;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lv0/w;->d:Ljava/util/List;

    check-cast v1, Lw/c;

    invoke-virtual {v1}, Lw/c;->a()Lw/b;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v2, v1, Lw/a;

    if-eqz v2, :cond_a

    iget-object v2, v0, Lv0/w;->d:Ljava/util/List;

    check-cast v1, Lw/a;

    invoke-virtual {v1}, Lw/a;->a()Lw/b;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, v0, Lv0/w;->d:Ljava/util/List;

    invoke-static {v1}, Lx6/s;->W(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/i;

    iget-object v2, v0, Lv0/w;->e:Lw/i;

    invoke-static {v2, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v3, v0, Lv0/w;->b:Li7/a;

    invoke-interface {v3}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/h;

    instance-of v4, v1, Lw/g;

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lv0/h;->c()F

    move-result v3

    goto :goto_1

    :cond_6
    instance-of v4, v1, Lw/d;

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lv0/h;->b()F

    move-result v3

    goto :goto_1

    :cond_7
    instance-of v4, v1, Lw/b;

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lv0/h;->a()F

    move-result v3

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    :goto_1
    invoke-static {v1}, Lv0/q;->a(Lw/i;)Lq/l;

    move-result-object v4

    new-instance v8, Lv0/w$a;

    invoke-direct {v8, v0, v3, v4, v2}, Lv0/w$a;-><init>(Lv0/w;FLq/l;La7/e;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v5 .. v10}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    goto :goto_2

    :cond_9
    iget-object v3, v0, Lv0/w;->e:Lw/i;

    invoke-static {v3}, Lv0/q;->b(Lw/i;)Lq/l;

    move-result-object v3

    new-instance v14, Lv0/w$b;

    invoke-direct {v14, v0, v3, v2}, Lv0/w$b;-><init>(Lv0/w;Lq/l;La7/e;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v11 .. v16}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    :goto_2
    iput-object v1, v0, Lv0/w;->e:Lw/i;

    :cond_a
    return-void
.end method
