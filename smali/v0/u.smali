.class public abstract Lv0/u;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/h3;

.field private static final b:Lv0/h;

.field private static final c:Lv0/h;

.field private static final d:Lv0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lv0/t;

    invoke-direct {v0}, Lv0/t;-><init>()V

    invoke-static {v0}, Lz0/j0;->j(Li7/a;)Lz0/h3;

    move-result-object v0

    sput-object v0, Lv0/u;->a:Lz0/h3;

    new-instance v0, Lv0/h;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, Lv0/h;-><init>(FFFF)V

    sput-object v0, Lv0/u;->b:Lv0/h;

    new-instance v0, Lv0/h;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, Lv0/h;-><init>(FFFF)V

    sput-object v0, Lv0/u;->c:Lv0/h;

    new-instance v0, Lv0/h;

    const v4, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v1, v2, v4}, Lv0/h;-><init>(FFFF)V

    sput-object v0, Lv0/u;->d:Lv0/h;

    return-void
.end method

.method public static synthetic a()Lv0/s;
    .locals 1

    invoke-static {}, Lv0/u;->b()Lv0/s;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Lv0/s;
    .locals 1

    sget-object v0, Lv0/e;->b:Lv0/e;

    return-object v0
.end method

.method public static final synthetic c()Lv0/h;
    .locals 1

    sget-object v0, Lv0/u;->d:Lv0/h;

    return-object v0
.end method

.method public static final synthetic d()Lv0/h;
    .locals 1

    sget-object v0, Lv0/u;->b:Lv0/h;

    return-object v0
.end method

.method public static final synthetic e()Lv0/h;
    .locals 1

    sget-object v0, Lv0/u;->c:Lv0/h;

    return-object v0
.end method

.method public static final f()Lz0/h3;
    .locals 1

    sget-object v0, Lv0/u;->a:Lz0/h3;

    return-object v0
.end method
