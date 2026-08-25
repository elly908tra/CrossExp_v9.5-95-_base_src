.class final Ly7/m;
.super Lz7/c0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public constructor <init>(La7/i;La7/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz7/c0;-><init>(La7/i;La7/e;)V

    return-void
.end method


# virtual methods
.method public Z(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ly7/j;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lu7/a2;->M(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
