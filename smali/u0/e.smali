.class public abstract Lu0/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static a:Lx1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(Lt0/a$a;)Lx1/d;
    .locals 19

    sget-object v0, Lu0/e;->a:Lx1/d;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Lx1/d$a;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v3

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v4

    const/16 v11, 0x60

    const/4 v12, 0x0

    const-string v2, "Filled.MoreVert"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lx1/d$a;-><init>(Ljava/lang/String;FFFFJIZILj7/h;)V

    invoke-static {}, Lx1/o;->a()I

    move-result v3

    new-instance v5, Lt1/z3;

    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v0}, Lt1/q1$a;->a()J

    move-result-wide v6

    const/4 v0, 0x0

    invoke-direct {v5, v6, v7, v0}, Lt1/z3;-><init>(JLj7/h;)V

    sget-object v0, Lt1/a4;->a:Lt1/a4$a;

    invoke-virtual {v0}, Lt1/a4$a;->a()I

    move-result v10

    sget-object v0, Lt1/b4;->a:Lt1/b4$a;

    invoke-virtual {v0}, Lt1/b4$a;->a()I

    move-result v11

    new-instance v12, Lx1/f;

    invoke-direct {v12}, Lx1/f;-><init>()V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v12, v2, v0}, Lx1/f;->h(FF)Lx1/f;

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, -0x40000000    # -2.0f

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const v16, -0x4099999a    # -0.9f

    invoke-virtual/range {v12 .. v18}, Lx1/f;->c(FFFFFF)Lx1/f;

    const v0, -0x4099999a    # -0.9f

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v12, v0, v4, v4, v4}, Lx1/f;->j(FFFF)Lx1/f;

    const v6, 0x3f666666    # 0.9f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v12, v4, v6, v4, v7}, Lx1/f;->j(FFFF)Lx1/f;

    invoke-virtual {v12, v6, v7, v7, v7}, Lx1/f;->j(FFFF)Lx1/f;

    invoke-virtual {v12}, Lx1/f;->a()Lx1/f;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v12, v2, v8}, Lx1/f;->h(FF)Lx1/f;

    const/high16 v17, -0x40000000    # -2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const v13, -0x40733333    # -1.1f

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x3f666666    # 0.9f

    invoke-virtual/range {v12 .. v18}, Lx1/f;->c(FFFFFF)Lx1/f;

    invoke-virtual {v12, v6, v7, v7, v7}, Lx1/f;->j(FFFF)Lx1/f;

    invoke-virtual {v12, v7, v0, v7, v4}, Lx1/f;->j(FFFF)Lx1/f;

    invoke-virtual {v12, v0, v4, v4, v4}, Lx1/f;->j(FFFF)Lx1/f;

    invoke-virtual {v12}, Lx1/f;->a()Lx1/f;

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v12, v2, v8}, Lx1/f;->h(FF)Lx1/f;

    invoke-virtual/range {v12 .. v18}, Lx1/f;->c(FFFFFF)Lx1/f;

    invoke-virtual {v12, v6, v7, v7, v7}, Lx1/f;->j(FFFF)Lx1/f;

    invoke-virtual {v12, v7, v0, v7, v4}, Lx1/f;->j(FFFF)Lx1/f;

    invoke-virtual {v12, v0, v4, v4, v4}, Lx1/f;->j(FFFF)Lx1/f;

    invoke-virtual {v12}, Lx1/f;->a()Lx1/f;

    invoke-virtual {v12}, Lx1/f;->d()Ljava/util/List;

    move-result-object v2

    const/16 v16, 0x3800

    const/16 v17, 0x0

    const-string v4, ""

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v17}, Lx1/d$a;->d(Lx1/d$a;Ljava/util/List;ILjava/lang/String;Lt1/f1;FLt1/f1;FFIIFFFFILjava/lang/Object;)Lx1/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lx1/d$a;->f()Lx1/d;

    move-result-object v0

    sput-object v0, Lu0/e;->a:Lx1/d;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object v0
.end method
