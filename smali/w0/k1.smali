.class public final Lw0/k1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lw0/k1;

.field private static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/k1;

    invoke-direct {v0}, Lw0/k1;-><init>()V

    sput-object v0, Lw0/k1;->a:Lw0/k1;

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/k1;->b:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)Lw0/j1;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.SwitchDefaults.colors (Switch.kt:299)"

    const v2, 0x19f6020d

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Lw0/h0;->a:Lw0/h0;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw0/k1;->b(Lw0/p;)Lw0/j1;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-object p1
.end method

.method public final b(Lw0/p;)Lw0/j1;
    .locals 46

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lw0/p;->l()Lw0/j1;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, Lw0/j1;

    sget-object v1, Ly0/v;->a:Ly0/v;

    invoke-virtual {v1}, Ly0/v;->o()Ly0/c;

    move-result-object v3

    invoke-static {v0, v3}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v3

    invoke-virtual {v1}, Ly0/v;->r()Ly0/c;

    move-result-object v5

    invoke-static {v0, v5}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v5

    sget-object v7, Lt1/q1;->b:Lt1/q1$a;

    move-object v9, v7

    invoke-virtual {v9}, Lt1/q1$a;->h()J

    move-result-wide v7

    invoke-virtual {v1}, Ly0/v;->q()Ly0/c;

    move-result-object v10

    invoke-static {v0, v10}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v10

    invoke-virtual {v1}, Ly0/v;->y()Ly0/c;

    move-result-object v12

    invoke-static {v0, v12}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v12

    invoke-virtual {v1}, Ly0/v;->B()Ly0/c;

    move-result-object v14

    invoke-static {v0, v14}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v14

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Ly0/v;->x()Ly0/c;

    move-result-object v1

    invoke-static {v0, v1}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v17

    invoke-virtual/range {v16 .. v16}, Ly0/v;->A()Ly0/c;

    move-result-object v1

    invoke-static {v0, v1}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v19

    invoke-virtual/range {v16 .. v16}, Ly0/v;->a()Ly0/c;

    move-result-object v1

    invoke-static {v0, v1}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v21

    invoke-virtual/range {v16 .. v16}, Ly0/v;->b()F

    move-result v23

    const/16 v27, 0xe

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v21 .. v28}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    move-wide/from16 v21, v3

    invoke-virtual {v0}, Lw0/p;->K()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lt1/r1;->h(JJ)J

    move-result-wide v1

    invoke-virtual/range {v16 .. v16}, Ly0/v;->e()Ly0/c;

    move-result-object v3

    invoke-static {v0, v3}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v30

    invoke-virtual/range {v16 .. v16}, Ly0/v;->f()F

    move-result v32

    const/16 v36, 0xe

    const/16 v37, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v30 .. v37}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide/from16 v23, v1

    invoke-virtual {v0}, Lw0/p;->K()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Lt1/r1;->h(JJ)J

    move-result-wide v1

    invoke-virtual {v9}, Lt1/q1$a;->h()J

    move-result-wide v3

    invoke-virtual/range {v16 .. v16}, Ly0/v;->c()Ly0/c;

    move-result-object v9

    invoke-static {v0, v9}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v30

    invoke-virtual/range {v16 .. v16}, Ly0/v;->d()F

    move-result v32

    move-wide/from16 v25, v1

    invoke-static/range {v30 .. v37}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    move-wide/from16 v27, v3

    invoke-virtual {v0}, Lw0/p;->K()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lt1/r1;->h(JJ)J

    move-result-wide v1

    invoke-virtual/range {v16 .. v16}, Ly0/v;->g()Ly0/c;

    move-result-object v3

    invoke-static {v0, v3}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v30

    invoke-virtual/range {v16 .. v16}, Ly0/v;->h()F

    move-result v32

    invoke-static/range {v30 .. v37}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide/from16 v30, v1

    invoke-virtual {v0}, Lw0/p;->K()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Lt1/r1;->h(JJ)J

    move-result-wide v1

    invoke-virtual/range {v16 .. v16}, Ly0/v;->k()Ly0/c;

    move-result-object v3

    invoke-static {v0, v3}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v32

    invoke-virtual/range {v16 .. v16}, Ly0/v;->f()F

    move-result v34

    const/16 v38, 0xe

    const/16 v39, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v32 .. v39}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide/from16 v32, v1

    invoke-virtual {v0}, Lw0/p;->K()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Lt1/r1;->h(JJ)J

    move-result-wide v1

    invoke-virtual/range {v16 .. v16}, Ly0/v;->l()Ly0/c;

    move-result-object v3

    invoke-static {v0, v3}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v34

    invoke-virtual/range {v16 .. v16}, Ly0/v;->f()F

    move-result v36

    const/16 v40, 0xe

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v34 .. v41}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide/from16 v34, v1

    invoke-virtual {v0}, Lw0/p;->K()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Lt1/r1;->h(JJ)J

    move-result-wide v1

    invoke-virtual/range {v16 .. v16}, Ly0/v;->i()Ly0/c;

    move-result-object v3

    invoke-static {v0, v3}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v36

    invoke-virtual/range {v16 .. v16}, Ly0/v;->j()F

    move-result v38

    const/16 v42, 0xe

    const/16 v43, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v36 .. v43}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide/from16 v36, v1

    invoke-virtual {v0}, Lw0/p;->K()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Lt1/r1;->h(JJ)J

    move-result-wide v1

    move-wide v9, v10

    move-wide v11, v12

    move-wide v13, v14

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v3, v21

    move-wide/from16 v19, v23

    move-wide/from16 v21, v25

    move-wide/from16 v23, v27

    move-wide/from16 v25, v30

    move-wide/from16 v27, v32

    move-wide/from16 v44, v1

    move-object/from16 v2, v29

    move-wide/from16 v29, v34

    move-wide/from16 v33, v44

    const/16 v35, 0x0

    move-wide/from16 v31, v36

    invoke-direct/range {v2 .. v35}, Lw0/j1;-><init>(JJJJJJJJJJJJJJJJLj7/h;)V

    invoke-virtual {v0, v2}, Lw0/p;->g0(Lw0/j1;)V

    return-object v2

    :cond_0
    return-object v1
.end method
