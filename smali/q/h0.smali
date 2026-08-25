.class public abstract Lq/h0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lq/f0;

.field private static final b:Lq/f0;

.field private static final c:Lq/f0;

.field private static final d:Lq/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq/z;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lq/z;-><init>(FFFF)V

    sput-object v0, Lq/h0;->a:Lq/f0;

    new-instance v0, Lq/z;

    invoke-direct {v0, v2, v2, v3, v4}, Lq/z;-><init>(FFFF)V

    sput-object v0, Lq/h0;->b:Lq/f0;

    new-instance v0, Lq/z;

    invoke-direct {v0, v1, v2, v4, v4}, Lq/z;-><init>(FFFF)V

    sput-object v0, Lq/h0;->c:Lq/f0;

    new-instance v0, Lq/g0;

    invoke-direct {v0}, Lq/g0;-><init>()V

    sput-object v0, Lq/h0;->d:Lq/f0;

    return-void
.end method

.method public static synthetic a(F)F
    .locals 0

    invoke-static {p0}, Lq/h0;->b(F)F

    move-result p0

    return p0
.end method

.method private static final b(F)F
    .locals 0

    return p0
.end method

.method public static final c()Lq/f0;
    .locals 1

    sget-object v0, Lq/h0;->c:Lq/f0;

    return-object v0
.end method

.method public static final d()Lq/f0;
    .locals 1

    sget-object v0, Lq/h0;->a:Lq/f0;

    return-object v0
.end method

.method public static final e()Lq/f0;
    .locals 1

    sget-object v0, Lq/h0;->d:Lq/f0;

    return-object v0
.end method

.method public static final f()Lq/f0;
    .locals 1

    sget-object v0, Lq/h0;->b:Lq/f0;

    return-object v0
.end method
