.class public abstract Lu0/c;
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

    sget-object v0, Lu0/c;->a:Lx1/d;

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

    const-string v2, "Filled.DarkMode"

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

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v12, v0, v2}, Lx1/f;->h(FF)Lx1/f;

    const/high16 v17, -0x3ef00000    # -9.0f

    const/high16 v18, 0x41100000    # 9.0f

    const v13, -0x3f60f5c3    # -4.97f

    const/4 v14, 0x0

    const/high16 v15, -0x3ef00000    # -9.0f

    const v16, 0x4080f5c3    # 4.03f

    invoke-virtual/range {v12 .. v18}, Lx1/f;->c(FFFFFF)Lx1/f;

    const v4, 0x4080f5c3    # 4.03f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v12, v4, v6, v6, v6}, Lx1/f;->j(FFFF)Lx1/f;

    const v4, -0x3f7f0a3d    # -4.03f

    const/high16 v7, -0x3ef00000    # -9.0f

    invoke-virtual {v12, v6, v4, v6, v7}, Lx1/f;->j(FFFF)Lx1/f;

    const v17, -0x42333333    # -0.1f

    const v18, -0x4051eb85    # -1.36f

    const/4 v13, 0x0

    const v14, -0x41147ae1    # -0.46f

    const v15, -0x42dc28f6    # -0.04f

    const v16, -0x40947ae1    # -0.92f

    invoke-virtual/range {v12 .. v18}, Lx1/f;->c(FFFFFF)Lx1/f;

    const v17, -0x3f733333    # -4.4f

    const v18, 0x4010a3d7    # 2.26f

    const v13, -0x40851eb8    # -0.98f

    const v14, 0x3faf5c29    # 1.37f

    const v15, -0x3fdae148    # -2.58f

    const v16, 0x4010a3d7    # 2.26f

    invoke-virtual/range {v12 .. v18}, Lx1/f;->c(FFFFFF)Lx1/f;

    const v17, -0x3f533333    # -5.4f

    const v18, -0x3f533333    # -5.4f

    const v13, -0x3fc147ae    # -2.98f

    const/4 v14, 0x0

    const v15, -0x3f533333    # -5.4f

    const v16, -0x3fe51eb8    # -2.42f

    invoke-virtual/range {v12 .. v18}, Lx1/f;->c(FFFFFF)Lx1/f;

    const v17, 0x4010a3d7    # 2.26f

    const v18, -0x3f733333    # -4.4f

    const/4 v13, 0x0

    const v14, -0x401851ec    # -1.81f

    const v15, 0x3f63d70a    # 0.89f

    const v16, -0x3fa51eb8    # -3.42f

    invoke-virtual/range {v12 .. v18}, Lx1/f;->c(FFFFFF)Lx1/f;

    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v18, 0x40400000    # 3.0f

    const v13, 0x414eb852    # 12.92f

    const v14, 0x40428f5c    # 3.04f

    const v15, 0x41475c29    # 12.46f

    const/high16 v16, 0x40400000    # 3.0f

    invoke-virtual/range {v12 .. v18}, Lx1/f;->b(FFFFFF)Lx1/f;

    invoke-virtual {v12, v0, v2}, Lx1/f;->f(FF)Lx1/f;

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

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v17}, Lx1/d$a;->d(Lx1/d$a;Ljava/util/List;ILjava/lang/String;Lt1/f1;FLt1/f1;FFIIFFFFILjava/lang/Object;)Lx1/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lx1/d$a;->f()Lx1/d;

    move-result-object v0

    sput-object v0, Lu0/c;->a:Lx1/d;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object v0
.end method
