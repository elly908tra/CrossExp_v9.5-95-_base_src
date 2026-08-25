.class public abstract Lu2/k2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:J

.field private static final b:J

.field private static final c:J

.field private static final d:J

.field private static final e:Lf3/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe

    invoke-static {v0}, Lg3/y;->f(I)J

    move-result-wide v0

    sput-wide v0, Lu2/k2;->a:J

    const/4 v0, 0x0

    invoke-static {v0}, Lg3/y;->f(I)J

    move-result-wide v0

    sput-wide v0, Lu2/k2;->b:J

    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v0}, Lt1/q1$a;->h()J

    move-result-wide v1

    sput-wide v1, Lu2/k2;->c:J

    invoke-virtual {v0}, Lt1/q1$a;->a()J

    move-result-wide v0

    sput-wide v0, Lu2/k2;->d:J

    sget-object v2, Lf3/q;->a:Lf3/q$a;

    invoke-virtual {v2, v0, v1}, Lf3/q$a;->b(J)Lf3/q;

    move-result-object v0

    sput-object v0, Lu2/k2;->e:Lf3/q;

    return-void
.end method

.method public static synthetic a()Lf3/q;
    .locals 1

    invoke-static {}, Lu2/k2;->i()Lf3/q;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lu2/i2;JLt1/f1;FJLy2/s;Ly2/q;Ly2/r;Ly2/h;Ljava/lang/String;JLf3/a;Lf3/r;Lb3/i;JLf3/k;Lt1/w3;Lu2/g0;Lv1/h;)Lu2/i2;
    .locals 23

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p14

    move-object/from16 v15, p19

    move-object/from16 v0, p20

    move-object/from16 v4, p21

    invoke-static/range {p5 .. p6}, Lg3/x;->f(J)J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v16, v16, v18

    const/16 v17, 0x0

    const/16 v20, 0x1

    if-nez v16, :cond_0

    move/from16 v16, v20

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    const-wide/16 v21, 0x10

    if-nez v16, :cond_4

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->k()J

    move-result-wide v13

    move-wide/from16 v11, p5

    invoke-static {v11, v12, v13, v14}, Lg3/x;->e(JJ)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v14, p15

    :cond_2
    move-wide/from16 v7, p17

    :cond_3
    move-object/from16 v5, p22

    goto/16 :goto_6

    :cond_4
    move-wide/from16 v11, p5

    :goto_1
    if-nez v3, :cond_5

    cmp-long v13, v1, v21

    if-eqz v13, :cond_5

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->t()Lf3/q;

    move-result-object v13

    invoke-interface {v13}, Lf3/q;->b()J

    move-result-wide v13

    invoke-static {v1, v2, v13, v14}, Lt1/q1;->r(JJ)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->l()Ly2/q;

    move-result-object v13

    invoke-static {v6, v13}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->n()Ly2/s;

    move-result-object v13

    invoke-static {v5, v13}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->i()Ly2/h;

    move-result-object v13

    if-ne v8, v13, :cond_1

    :cond_8
    invoke-static/range {p12 .. p13}, Lg3/x;->f(J)J

    move-result-wide v13

    cmp-long v13, v13, v18

    if-nez v13, :cond_9

    move/from16 v17, v20

    :cond_9
    if-nez v17, :cond_a

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->o()J

    move-result-wide v13

    move-wide/from16 v5, p12

    invoke-static {v5, v6, v13, v14}, Lg3/x;->e(JJ)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_2

    :cond_a
    move-wide/from16 v5, p12

    :goto_2
    if-eqz v15, :cond_b

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->s()Lf3/k;

    move-result-object v13

    invoke-static {v15, v13}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lu2/i2;->t()Lf3/q;

    move-result-object v13

    invoke-interface {v13}, Lf3/q;->e()Lt1/f1;

    move-result-object v13

    invoke-static {v3, v13}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    if-eqz v3, :cond_c

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->t()Lf3/q;

    move-result-object v13

    invoke-interface {v13}, Lf3/q;->a()F

    move-result v13

    cmpg-float v13, p4, v13

    if-nez v13, :cond_1

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->m()Ly2/r;

    move-result-object v13

    invoke-static {v7, v13}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->j()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_e
    if-eqz v10, :cond_f

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->e()Lf3/a;

    move-result-object v13

    invoke-static {v10, v13}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_f
    if-eqz p15, :cond_10

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->u()Lf3/r;

    move-result-object v13

    move-object/from16 v14, p15

    invoke-static {v14, v13}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_3

    :cond_10
    move-object/from16 v14, p15

    :goto_3
    if-eqz p16, :cond_11

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->p()Lb3/i;

    move-result-object v13

    move-object/from16 v5, p16

    invoke-static {v5, v13}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_4

    :cond_11
    move-object/from16 v5, p16

    :goto_4
    cmp-long v6, p17, v21

    if-eqz v6, :cond_12

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->d()J

    move-result-wide v5

    move-wide/from16 v7, p17

    invoke-static {v7, v8, v5, v6}, Lt1/q1;->r(JJ)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_5

    :cond_12
    move-wide/from16 v7, p17

    :goto_5
    if-eqz v0, :cond_13

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->r()Lt1/w3;

    move-result-object v5

    invoke-static {v0, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_13
    if-eqz v4, :cond_14

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->q()Lu2/g0;

    move-result-object v5

    invoke-static {v4, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_14
    move-object/from16 v5, p22

    if-eqz v5, :cond_15

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->h()Lv1/h;

    move-result-object v6

    invoke-static {v5, v6}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    goto :goto_6

    :cond_15
    return-object p0

    :goto_6
    if-eqz v3, :cond_16

    sget-object v1, Lf3/q;->a:Lf3/q$a;

    move/from16 v2, p4

    invoke-virtual {v1, v3, v2}, Lf3/q$a;->a(Lt1/f1;F)Lf3/q;

    move-result-object v1

    goto :goto_7

    :cond_16
    sget-object v3, Lf3/q;->a:Lf3/q$a;

    invoke-virtual {v3, v1, v2}, Lf3/q$a;->b(J)Lf3/q;

    move-result-object v1

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lu2/i2;->t()Lf3/q;

    move-result-object v2

    invoke-interface {v2, v1}, Lf3/q;->d(Lf3/q;)Lf3/q;

    move-result-object v1

    if-nez p10, :cond_17

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->i()Ly2/h;

    move-result-object v2

    goto :goto_8

    :cond_17
    move-object/from16 v2, p10

    :goto_8
    invoke-static {v11, v12}, Lg3/x;->f(J)J

    move-result-wide v16

    cmp-long v3, v16, v18

    if-nez v3, :cond_18

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->k()J

    move-result-wide v11

    :cond_18
    if-nez p7, :cond_19

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->n()Ly2/s;

    move-result-object v3

    goto :goto_9

    :cond_19
    move-object/from16 v3, p7

    :goto_9
    if-nez p8, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->l()Ly2/q;

    move-result-object v6

    goto :goto_a

    :cond_1a
    move-object/from16 v6, p8

    :goto_a
    if-nez p9, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->m()Ly2/r;

    move-result-object v13

    goto :goto_b

    :cond_1b
    move-object/from16 v13, p9

    :goto_b
    if-nez v9, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->j()Ljava/lang/String;

    move-result-object v9

    :cond_1c
    invoke-static/range {p12 .. p13}, Lg3/x;->f(J)J

    move-result-wide v16

    cmp-long v16, v16, v18

    if-nez v16, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->o()J

    move-result-wide v16

    goto :goto_c

    :cond_1d
    move-wide/from16 v16, p12

    :goto_c
    if-nez v10, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->e()Lf3/a;

    move-result-object v10

    :cond_1e
    if-nez v14, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->u()Lf3/r;

    move-result-object v14

    :cond_1f
    if-nez p16, :cond_20

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->p()Lb3/i;

    move-result-object v18

    goto :goto_d

    :cond_20
    move-object/from16 v18, p16

    :goto_d
    cmp-long v19, v7, v21

    if-eqz v19, :cond_21

    goto :goto_e

    :cond_21
    invoke-virtual/range {p0 .. p0}, Lu2/i2;->d()J

    move-result-wide v7

    :goto_e
    if-nez v15, :cond_22

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->s()Lf3/k;

    move-result-object v15

    :cond_22
    if-nez v0, :cond_23

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->r()Lt1/w3;

    move-result-object v0

    :cond_23
    move-object/from16 p17, v0

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lu2/k2;->g(Lu2/i2;Lu2/g0;)Lu2/g0;

    move-result-object v4

    if-nez v5, :cond_24

    invoke-virtual {v0}, Lu2/i2;->h()Lv1/h;

    move-result-object v0

    goto :goto_f

    :cond_24
    move-object v0, v5

    :goto_f
    new-instance v5, Lu2/i2;

    const/16 v19, 0x0

    move-object/from16 p19, v0

    move-object/from16 p1, v1

    move-object/from16 p7, v2

    move-object/from16 p4, v3

    move-object/from16 p18, v4

    move-object/from16 p0, v5

    move-object/from16 p5, v6

    move-wide/from16 p14, v7

    move-object/from16 p8, v9

    move-object/from16 p11, v10

    move-wide/from16 p2, v11

    move-object/from16 p6, v13

    move-object/from16 p12, v14

    move-object/from16 p16, v15

    move-wide/from16 p9, v16

    move-object/from16 p13, v18

    move-object/from16 p20, v19

    invoke-direct/range {p0 .. p20}, Lu2/i2;-><init>(Lf3/q;JLy2/s;Ly2/q;Ly2/r;Ly2/h;Ljava/lang/String;JLf3/a;Lf3/r;Lb3/i;JLf3/k;Lt1/w3;Lu2/g0;Lv1/h;Lj7/h;)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public static final c(Lu2/i2;Lu2/i2;F)Lu2/i2;
    .locals 28

    move/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->t()Lf3/q;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lu2/i2;->t()Lf3/q;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lf3/m;->b(Lf3/q;Lf3/q;F)Lf3/q;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->i()Ly2/h;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lu2/i2;->i()Ly2/h;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lu2/k2;->d(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ly2/h;

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->k()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lu2/i2;->k()J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6, v0}, Lu2/k2;->f(JJF)J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->n()Ly2/s;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ly2/s;->d:Ly2/s$a;

    invoke-virtual {v1}, Ly2/s$a;->c()Ly2/s;

    move-result-object v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lu2/i2;->n()Ly2/s;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Ly2/s;->d:Ly2/s$a;

    invoke-virtual {v2}, Ly2/s$a;->c()Ly2/s;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2, v0}, Ly2/v;->a(Ly2/s;Ly2/s;F)Ly2/s;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->l()Ly2/q;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lu2/i2;->l()Ly2/q;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lu2/k2;->d(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ly2/q;

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->m()Ly2/r;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lu2/i2;->m()Ly2/r;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lu2/k2;->d(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ly2/r;

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lu2/i2;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lu2/k2;->d(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->o()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lu2/i2;->o()J

    move-result-wide v12

    invoke-static {v1, v2, v12, v13, v0}, Lu2/k2;->f(JJF)J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->e()Lf3/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lf3/a;->h()F

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lf3/a;->c(F)F

    move-result v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lu2/i2;->e()Lf3/a;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lf3/a;->h()F

    move-result v2

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lf3/a;->c(F)F

    move-result v2

    :goto_1
    invoke-static {v1, v2, v0}, Lf3/b;->a(FFF)F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->u()Lf3/r;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Lf3/r;->c:Lf3/r$a;

    invoke-virtual {v2}, Lf3/r$a;->a()Lf3/r;

    move-result-object v2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lu2/i2;->u()Lf3/r;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v3, Lf3/r;->c:Lf3/r$a;

    invoke-virtual {v3}, Lf3/r$a;->a()Lf3/r;

    move-result-object v3

    :cond_5
    invoke-static {v2, v3, v0}, Lf3/s;->a(Lf3/r;Lf3/r;F)Lf3/r;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->p()Lb3/i;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lu2/i2;->p()Lb3/i;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lu2/k2;->d(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lb3/i;

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->d()J

    move-result-wide v2

    move-object v14, v4

    move-wide/from16 v17, v5

    invoke-virtual/range {p1 .. p1}, Lu2/i2;->d()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v0}, Lt1/r1;->i(JJF)J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->s()Lf3/k;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lu2/i2;->s()Lf3/k;

    move-result-object v5

    invoke-static {v4, v5, v0}, Lu2/k2;->d(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lf3/k;

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->r()Lt1/w3;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v20, Lt1/w3;

    const/16 v26, 0x7

    const/16 v27, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v27}, Lt1/w3;-><init>(JJFILj7/h;)V

    move-object/from16 v4, v20

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lu2/i2;->r()Lt1/w3;

    move-result-object v5

    if-nez v5, :cond_7

    new-instance v20, Lt1/w3;

    const/16 v26, 0x7

    const/16 v27, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v27}, Lt1/w3;-><init>(JJFILj7/h;)V

    move-object/from16 v5, v20

    :cond_7
    invoke-static {v4, v5, v0}, Lt1/x3;->a(Lt1/w3;Lt1/w3;F)Lt1/w3;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->q()Lu2/g0;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lu2/i2;->q()Lu2/g0;

    move-result-object v5

    invoke-static {v4, v5, v0}, Lu2/k2;->e(Lu2/g0;Lu2/g0;F)Lu2/g0;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->h()Lv1/h;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lu2/i2;->h()Lv1/h;

    move-result-object v5

    invoke-static {v4, v5, v0}, Lu2/k2;->d(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lv1/h;

    move-wide/from16 v5, v17

    move-wide/from16 v17, v2

    new-instance v3, Lu2/i2;

    invoke-static {v1}, Lf3/a;->b(F)Lf3/a;

    move-result-object v0

    const/16 v23, 0x0

    move-object v4, v14

    move-object v14, v0

    invoke-direct/range {v3 .. v23}, Lu2/i2;-><init>(Lf3/q;JLy2/s;Ly2/q;Ly2/r;Ly2/h;Ljava/lang/String;JLf3/a;Lf3/r;Lb3/i;JLf3/k;Lt1/w3;Lu2/g0;Lv1/h;Lj7/h;)V

    return-object v3
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 4

    float-to-double v0, p2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, v0, v2

    if-gez p2, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method private static final e(Lu2/g0;Lu2/g0;F)Lu2/g0;
    .locals 0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lu2/g0;->a:Lu2/g0$a;

    invoke-virtual {p0}, Lu2/g0$a;->a()Lu2/g0;

    move-result-object p0

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Lu2/g0;->a:Lu2/g0$a;

    invoke-virtual {p1}, Lu2/g0$a;->a()Lu2/g0;

    move-result-object p1

    :cond_2
    invoke-static {p0, p1, p2}, Lu2/d;->c(Lu2/g0;Lu2/g0;F)Lu2/g0;

    move-result-object p0

    return-object p0
.end method

.method public static final f(JJF)J
    .locals 4

    invoke-static {p0, p1}, Lg3/x;->f(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lg3/x;->f(J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :goto_0
    invoke-static {p0, p1}, Lg3/x;->b(J)Lg3/x;

    move-result-object p0

    invoke-static {p2, p3}, Lg3/x;->b(J)Lg3/x;

    move-result-object p1

    invoke-static {p0, p1, p4}, Lu2/k2;->d(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3/x;

    invoke-virtual {p0}, Lg3/x;->k()J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lg3/y;->g(JJF)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final g(Lu2/i2;Lu2/g0;)Lu2/g0;
    .locals 1

    invoke-virtual {p0}, Lu2/i2;->q()Lu2/g0;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lu2/i2;->q()Lu2/g0;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lu2/i2;->q()Lu2/g0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lu2/g0;->b(Lu2/g0;)Lu2/g0;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lu2/i2;)Lu2/i2;
    .locals 23

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->t()Lf3/q;

    move-result-object v0

    new-instance v1, Lu2/j2;

    invoke-direct {v1}, Lu2/j2;-><init>()V

    invoke-interface {v0, v1}, Lf3/q;->c(Li7/a;)Lf3/q;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/x;->f(J)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    sget-wide v0, Lu2/k2;->a:J

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lu2/i2;->k()J

    move-result-wide v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lu2/i2;->n()Ly2/s;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Ly2/s;->d:Ly2/s$a;

    invoke-virtual {v2}, Ly2/s$a;->c()Ly2/s;

    move-result-object v2

    :cond_1
    move-object v6, v2

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->l()Ly2/q;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ly2/q;->i()I

    move-result v2

    goto :goto_1

    :cond_2
    sget-object v2, Ly2/q;->b:Ly2/q$a;

    invoke-virtual {v2}, Ly2/q$a;->b()I

    move-result v2

    :goto_1
    invoke-static {v2}, Ly2/q;->c(I)Ly2/q;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->m()Ly2/r;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ly2/r;->k()I

    move-result v2

    goto :goto_2

    :cond_3
    sget-object v2, Ly2/r;->b:Ly2/r$a;

    invoke-virtual {v2}, Ly2/r$a;->a()I

    move-result v2

    :goto_2
    invoke-static {v2}, Ly2/r;->e(I)Ly2/r;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->i()Ly2/h;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Ly2/h;->b:Ly2/h$a;

    invoke-virtual {v2}, Ly2/h$a;->a()Ly2/g0;

    move-result-object v2

    :cond_4
    move-object v9, v2

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    move-object v10, v2

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->o()J

    move-result-wide v11

    invoke-static {v11, v12}, Lg3/x;->f(J)J

    move-result-wide v11

    cmp-long v2, v11, v4

    if-nez v2, :cond_6

    sget-wide v4, Lu2/k2;->b:J

    :goto_3
    move-wide v11, v4

    goto :goto_4

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lu2/i2;->o()J

    move-result-wide v4

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lu2/i2;->e()Lf3/a;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lf3/a;->h()F

    move-result v2

    goto :goto_5

    :cond_7
    sget-object v2, Lf3/a;->b:Lf3/a$a;

    invoke-virtual {v2}, Lf3/a$a;->a()F

    move-result v2

    :goto_5
    invoke-static {v2}, Lf3/a;->b(F)Lf3/a;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->u()Lf3/r;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, Lf3/r;->c:Lf3/r$a;

    invoke-virtual {v2}, Lf3/r$a;->a()Lf3/r;

    move-result-object v2

    :cond_8
    move-object v14, v2

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->p()Lb3/i;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object v2, Lb3/i;->f:Lb3/i$a;

    invoke-virtual {v2}, Lb3/i$a;->a()Lb3/i;

    move-result-object v2

    :cond_9
    move-object v15, v2

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->d()J

    move-result-wide v4

    const-wide/16 v16, 0x10

    cmp-long v2, v4, v16

    if-eqz v2, :cond_a

    :goto_6
    move-wide/from16 v16, v4

    goto :goto_7

    :cond_a
    sget-wide v4, Lu2/k2;->c:J

    goto :goto_6

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lu2/i2;->s()Lf3/k;

    move-result-object v2

    if-nez v2, :cond_b

    sget-object v2, Lf3/k;->b:Lf3/k$a;

    invoke-virtual {v2}, Lf3/k$a;->c()Lf3/k;

    move-result-object v2

    :cond_b
    move-object/from16 v18, v2

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->r()Lt1/w3;

    move-result-object v2

    if-nez v2, :cond_c

    sget-object v2, Lt1/w3;->d:Lt1/w3$a;

    invoke-virtual {v2}, Lt1/w3$a;->a()Lt1/w3;

    move-result-object v2

    :cond_c
    move-object/from16 v19, v2

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->q()Lu2/g0;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lu2/i2;->h()Lv1/h;

    move-result-object v2

    if-nez v2, :cond_d

    sget-object v2, Lv1/l;->a:Lv1/l;

    :cond_d
    move-object/from16 v21, v2

    new-instance v2, Lu2/i2;

    const/16 v22, 0x0

    move-wide v4, v0

    invoke-direct/range {v2 .. v22}, Lu2/i2;-><init>(Lf3/q;JLy2/s;Ly2/q;Ly2/r;Ly2/h;Ljava/lang/String;JLf3/a;Lf3/r;Lb3/i;JLf3/k;Lt1/w3;Lu2/g0;Lv1/h;Lj7/h;)V

    return-object v2
.end method

.method private static final i()Lf3/q;
    .locals 1

    sget-object v0, Lu2/k2;->e:Lf3/q;

    return-object v0
.end method
