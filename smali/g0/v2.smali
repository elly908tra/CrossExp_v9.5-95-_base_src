.class final Lg0/v2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lu2/e;

.field private b:Lu2/e;


# direct methods
.method public constructor <init>(Lu2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/v2;->a:Lu2/e;

    iput-object p1, p0, Lg0/v2;->b:Lu2/e;

    return-void
.end method

.method public static synthetic a(Lj7/e0;Lu2/e$d;Lu2/i2;Lu2/e$d;)Lu2/e$d;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg0/v2;->d(Lj7/e0;Lu2/e$d;Lu2/i2;Lu2/e$d;)Lu2/e$d;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lj7/e0;Lu2/e$d;Lu2/i2;Lu2/e$d;)Lu2/e$d;
    .locals 25

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lj7/e0;->c:Z

    if-eqz v1, :cond_1

    invoke-virtual/range {p3 .. p3}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lu2/i2;

    if-eqz v1, :cond_1

    invoke-virtual/range {p3 .. p3}, Lu2/e$d;->h()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lu2/e$d;->h()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual/range {p3 .. p3}, Lu2/e$d;->f()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lu2/e$d;->f()I

    move-result v2

    if-ne v1, v2, :cond_1

    new-instance v1, Lu2/e$d;

    if-nez p2, :cond_0

    new-instance v2, Lu2/i2;

    const v23, 0xffff

    const/16 v24, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v2 .. v24}, Lu2/i2;-><init>(JJLy2/s;Ly2/q;Ly2/r;Ly2/h;Ljava/lang/String;JLf3/a;Lf3/r;Lb3/i;JLf3/k;Lt1/w3;Lu2/g0;Lv1/h;ILj7/h;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lu2/e$d;->h()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lu2/e$d;->f()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lu2/e$d;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v3, p3

    :goto_1
    move-object/from16 v2, p1

    goto :goto_2

    :cond_1
    move-object/from16 v1, p3

    move-object v3, v1

    goto :goto_1

    :goto_2
    invoke-static {v2, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v0, Lj7/e0;->c:Z

    return-object v1
.end method


# virtual methods
.method public final b()Lu2/e;
    .locals 1

    iget-object v0, p0, Lg0/v2;->b:Lu2/e;

    return-object v0
.end method

.method public final c(Lu2/e$d;Lu2/i2;)V
    .locals 3

    new-instance v0, Lj7/e0;

    invoke-direct {v0}, Lj7/e0;-><init>()V

    iget-object v1, p0, Lg0/v2;->a:Lu2/e;

    new-instance v2, Lg0/u2;

    invoke-direct {v2, v0, p1, p2}, Lg0/u2;-><init>(Lj7/e0;Lu2/e$d;Lu2/i2;)V

    invoke-virtual {v1, v2}, Lu2/e;->p(Li7/l;)Lu2/e;

    move-result-object p1

    iput-object p1, p0, Lg0/v2;->b:Lu2/e;

    return-void
.end method
