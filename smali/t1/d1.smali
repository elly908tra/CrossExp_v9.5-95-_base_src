.class final Lt1/d1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lt1/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/d1;

    invoke-direct {v0}, Lt1/d1;-><init>()V

    sput-object v0, Lt1/d1;->a:Lt1/d1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JI)Landroid/graphics/BlendModeColorFilter;
    .locals 0

    invoke-static {}, Lt1/c1;->a()V

    invoke-static {p1, p2}, Lt1/r1;->k(J)I

    move-result p1

    invoke-static {p3}, Landroidx/compose/ui/graphics/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object p2

    invoke-static {p1, p2}, Lt1/b1;->a(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    move-result-object p1

    return-object p1
.end method
