.class public final Lu7/w2;
.super Lu7/e0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final f:Lu7/w2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu7/w2;

    invoke-direct {v0}, Lu7/w2;-><init>()V

    sput-object v0, Lu7/w2;->f:Lu7/w2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lu7/e0;-><init>()V

    return-void
.end method


# virtual methods
.method public X(La7/i;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p2, Lu7/a3;->f:Lu7/a3$a;

    invoke-interface {p1, p2}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p1

    check-cast p1, Lu7/a3;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lu7/a3;->d:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Z(La7/i;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
