.class public final Lw1/m0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lw1/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw1/m0;

    invoke-direct {v0}, Lw1/m0;-><init>()V

    sput-object v0, Lw1/m0;->a:Lw1/m0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Outline;Lt1/l3;)V
    .locals 1

    instance-of v0, p2, Lt1/r0;

    if-eqz v0, :cond_0

    check-cast p2, Lt1/r0;

    invoke-virtual {p2}, Lt1/r0;->r()Landroid/graphics/Path;

    move-result-object p2

    invoke-static {p1, p2}, Lw1/l0;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
