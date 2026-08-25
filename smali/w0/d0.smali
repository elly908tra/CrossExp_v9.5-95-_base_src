.class public final Lw0/d0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lw0/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/d0;

    invoke-direct {v0}, Lw0/d0;-><init>()V

    sput-object v0, Lw0/d0;->a:Lw0/d0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw0/p;J)Lw0/c0;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lw0/p;->g()Lw0/c0;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lw0/c0;

    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v0}, Lt1/q1$a;->h()J

    move-result-wide v2

    invoke-virtual {v0}, Lt1/q1$a;->h()J

    move-result-wide v6

    const/16 v14, 0xe

    const/4 v15, 0x0

    const v10, 0x3ec28f5c    # 0.38f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v8, p2

    invoke-static/range {v8 .. v15}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    const/4 v10, 0x0

    move-wide v8, v4

    move-wide/from16 v4, p2

    invoke-direct/range {v1 .. v10}, Lw0/c0;-><init>(JJJJLj7/h;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Lw0/p;->b0(Lw0/c0;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final b(Lz0/o;I)Lw0/c0;
    .locals 11

    const v0, -0x5a939695

    invoke-interface {p1, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.IconButtonDefaults.iconButtonColors (IconButton.kt:592)"

    invoke-static {v0, p2, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lw0/v;->a()Lz0/h3;

    move-result-object p2

    invoke-interface {p1, p2}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt1/q1;

    invoke-virtual {p2}, Lt1/q1;->z()J

    move-result-wide v0

    sget-object p2, Lw0/h0;->a:Lw0/h0;

    const/4 v2, 0x6

    invoke-virtual {p2, p1, v2}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v1}, Lw0/d0;->a(Lw0/p;J)Lw0/c0;

    move-result-object p2

    invoke-virtual {p2}, Lw0/c0;->e()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    invoke-interface {p1}, Lz0/o;->J()V

    return-object p2

    :cond_2
    const/16 v6, 0xe

    const/4 v7, 0x0

    const v2, 0x3ec28f5c    # 0.38f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    const/4 v9, 0x5

    const/4 v10, 0x0

    move-wide v3, v0

    const-wide/16 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v10}, Lw0/c0;->d(Lw0/c0;JJJJILjava/lang/Object;)Lw0/c0;

    move-result-object p2

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    invoke-interface {p1}, Lz0/o;->J()V

    return-object p2
.end method
