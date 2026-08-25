.class final Le2/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Le2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le2/m;

    invoke-direct {v0}, Le2/m;-><init>()V

    sput-object v0, Le2/m;->a:Le2/m;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)J
    .locals 4

    invoke-static {p1, p2}, Le2/k;->a(Landroid/view/MotionEvent;I)F

    move-result v0

    invoke-static {p1, p2}, Le2/l;->a(Landroid/view/MotionEvent;I)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Ls1/f;->e(J)J

    move-result-wide p1

    return-wide p1
.end method
