.class final Lu7/v;
.super Lu7/a2;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/u;


# direct methods
.method public constructor <init>(Lu7/s1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lu7/a2;-><init>(Z)V

    invoke-virtual {p0, p1}, Lu7/a2;->r0(Lu7/s1;)V

    return-void
.end method


# virtual methods
.method public L(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lu7/a2;->y0(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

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

.method public f()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lu7/a2;->f0()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public j0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public u(La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lu7/a2;->F(La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    return-object p1
.end method
