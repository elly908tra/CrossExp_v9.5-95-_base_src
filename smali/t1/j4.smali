.class public final Lt1/j4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lt1/j4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/j4;

    invoke-direct {v0}, Lt1/j4;-><init>()V

    sput-object v0, Lt1/j4;->a:Lt1/j4;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;I)V
    .locals 0

    invoke-static {p2}, Landroidx/compose/ui/graphics/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object p2

    invoke-static {p1, p2}, Lt1/i4;->a(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    return-void
.end method
