.class public final Lu7/s;
.super Lu7/u1;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/r;


# instance fields
.field public final i:Lu7/t;


# direct methods
.method public constructor <init>(Lu7/t;)V
    .locals 0

    invoke-direct {p0}, Lu7/u1;-><init>()V

    iput-object p1, p0, Lu7/s;->i:Lu7/t;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lu7/s;->i:Lu7/t;

    invoke-virtual {p0}, Lu7/z1;->v()Lu7/a2;

    move-result-object v0

    invoke-interface {p1, v0}, Lu7/t;->C(Lu7/j2;)V

    return-void
.end method

.method public c(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lu7/z1;->v()Lu7/a2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu7/a2;->Z(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public getParent()Lu7/s1;
    .locals 1

    invoke-virtual {p0}, Lu7/z1;->v()Lu7/a2;

    move-result-object v0

    return-object v0
.end method
