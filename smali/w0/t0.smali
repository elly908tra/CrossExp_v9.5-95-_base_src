.class public final Lw0/t0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lw0/t0;

.field private static final b:Lv0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw0/t0;

    invoke-direct {v0}, Lw0/t0;-><init>()V

    sput-object v0, Lw0/t0;->a:Lw0/t0;

    new-instance v0, Lv0/h;

    const v1, 0x3dcccccd    # 0.1f

    const v2, 0x3da3d70a    # 0.08f

    const v3, 0x3e23d70a    # 0.16f

    invoke-direct {v0, v3, v1, v2, v1}, Lv0/h;-><init>(FFFF)V

    sput-object v0, Lw0/t0;->b:Lv0/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lv0/h;
    .locals 1

    sget-object v0, Lw0/t0;->b:Lv0/h;

    return-object v0
.end method
