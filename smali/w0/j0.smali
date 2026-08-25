.class public final Lw0/j0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lw0/j0;

.field private static final b:F

.field private static final c:F

.field private static final d:Ly/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw0/j0;

    invoke-direct {v0}, Lw0/j0;-><init>()V

    sput-object v0, Lw0/j0;->a:Lw0/j0;

    sget-object v0, Ly0/g;->a:Ly0/g;

    invoke-virtual {v0}, Ly0/g;->a()F

    move-result v0

    sput v0, Lw0/j0;->b:F

    sget-object v0, Ly0/m;->a:Ly0/m;

    invoke-virtual {v0}, Ly0/m;->b()F

    move-result v0

    sput v0, Lw0/j0;->c:F

    invoke-static {}, Lw0/l0;->g()F

    move-result v0

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/v;->f(FF)Ly/k0;

    move-result-object v0

    sput-object v0, Lw0/j0;->d:Ly/k0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)J
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.MenuDefaults.<get-containerColor> (Menu.kt:198)"

    const v2, -0x6a89fc59

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Ly0/m;->a:Ly0/m;

    invoke-virtual {p2}, Ly0/m;->a()Ly0/c;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, Lw0/q;->h(Ly0/c;Lz0/o;I)J

    move-result-wide p1

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-wide p1
.end method

.method public final b(Lw0/p;)Lw0/k0;
    .locals 22

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lw0/p;->h()Lw0/k0;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, Lw0/k0;

    sget-object v1, Ly0/l;->a:Ly0/l;

    invoke-virtual {v1}, Ly0/l;->g()Ly0/c;

    move-result-object v3

    invoke-static {v0, v3}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v3

    invoke-virtual {v1}, Ly0/l;->h()Ly0/c;

    move-result-object v5

    invoke-static {v0, v5}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v5

    invoke-virtual {v1}, Ly0/l;->j()Ly0/c;

    move-result-object v7

    invoke-static {v0, v7}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v7

    invoke-virtual {v1}, Ly0/l;->a()Ly0/c;

    move-result-object v9

    invoke-static {v0, v9}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v10

    invoke-virtual {v1}, Ly0/l;->b()F

    move-result v12

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v1}, Ly0/l;->c()Ly0/c;

    move-result-object v11

    invoke-static {v0, v11}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v12

    invoke-virtual {v1}, Ly0/l;->d()F

    move-result v14

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v11

    invoke-virtual {v1}, Ly0/l;->e()Ly0/c;

    move-result-object v13

    invoke-static {v0, v13}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v14

    invoke-virtual {v1}, Ly0/l;->f()F

    move-result v16

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v13

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v15}, Lw0/k0;-><init>(JJJJJJLj7/h;)V

    invoke-virtual {v0, v2}, Lw0/p;->c0(Lw0/k0;)V

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final c()Ly/k0;
    .locals 1

    sget-object v0, Lw0/j0;->d:Ly/k0;

    return-object v0
.end method

.method public final d()F
    .locals 1

    sget v0, Lw0/j0;->c:F

    return v0
.end method

.method public final e(Lz0/o;I)Lt1/y3;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.MenuDefaults.<get-shape> (Menu.kt:194)"

    const v2, 0xd092393

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Ly0/m;->a:Ly0/m;

    invoke-virtual {p2}, Ly0/m;->c()Ly0/s;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, Lw0/c1;->d(Ly0/s;Lz0/o;I)Lt1/y3;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-object p1
.end method

.method public final f()F
    .locals 1

    sget v0, Lw0/j0;->b:F

    return v0
.end method

.method public final g(Lz0/o;I)Lw0/k0;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.MenuDefaults.itemColors (Menu.kt:204)"

    const v2, 0x4f1143bc    # 2.4371354E9f

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Lw0/h0;->a:Lw0/h0;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw0/j0;->b(Lw0/p;)Lw0/k0;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-object p1
.end method
