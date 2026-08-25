.class final Lu/a1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lf2/c;

.field private final b:Lf2/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf2/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf2/c;-><init>(Z)V

    iput-object v0, p0, Lu/a1;->a:Lf2/c;

    new-instance v0, Lf2/c;

    invoke-direct {v0, v1}, Lf2/c;-><init>(Z)V

    iput-object v0, p0, Lu/a1;->b:Lf2/c;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    iget-object v0, p0, Lu/a1;->a:Lf2/c;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lf2/c;->a(JF)V

    iget-object v0, p0, Lu/a1;->b:Lf2/c;

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Lf2/c;->a(JF)V

    return-void
.end method

.method public final b()J
    .locals 3

    iget-object v0, p0, Lu/a1;->a:Lf2/c;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v0, v1}, Lf2/c;->d(F)F

    move-result v0

    iget-object v2, p0, Lu/a1;->b:Lf2/c;

    invoke-virtual {v2, v1}, Lf2/c;->d(F)F

    move-result v1

    invoke-static {v0, v1}, Lg3/b0;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method
