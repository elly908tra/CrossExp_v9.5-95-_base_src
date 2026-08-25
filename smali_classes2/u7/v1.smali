.class public Lu7/v1;
.super Lu7/a2;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/x;


# instance fields
.field private final f:Z


# direct methods
.method public constructor <init>(Lu7/s1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lu7/a2;-><init>(Z)V

    invoke-virtual {p0, p1}, Lu7/a2;->r0(Lu7/s1;)V

    invoke-direct {p0}, Lu7/v1;->W0()Z

    move-result p1

    iput-boolean p1, p0, Lu7/v1;->f:Z

    return-void
.end method

.method private final W0()Z
    .locals 4

    invoke-virtual {p0}, Lu7/a2;->l0()Lu7/r;

    move-result-object v0

    instance-of v1, v0, Lu7/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lu7/s;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lu7/z1;->v()Lu7/a2;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lu7/a2;->i0()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v0}, Lu7/a2;->l0()Lu7/r;

    move-result-object v0

    instance-of v3, v0, Lu7/s;

    if-eqz v3, :cond_3

    check-cast v0, Lu7/s;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lu7/z1;->v()Lu7/a2;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_4
    :goto_2
    return v1
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)Z
    .locals 4

    new-instance v0, Lu7/z;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, Lu7/z;-><init>(Ljava/lang/Throwable;ZILj7/h;)V

    invoke-virtual {p0, v0}, Lu7/a2;->y0(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public i0()Z
    .locals 1

    iget-boolean v0, p0, Lu7/v1;->f:Z

    return v0
.end method

.method public j0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
