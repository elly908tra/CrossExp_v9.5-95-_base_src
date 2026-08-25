.class final Lt1/o1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lt1/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/o1;

    invoke-direct {v0}, Lt1/o1;-><init>()V

    sput-object v0, Lt1/o1;->a:Lt1/o1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p1}, Lt1/m1;->a(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-static {p1}, Lt1/n1;->a(Landroid/graphics/Canvas;)V

    return-void
.end method
