.class public abstract Lq/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lq/l;Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lq/c2;
    .locals 6

    new-instance v0, Lq/c2;

    invoke-interface {p1}, Lq/u2;->a()Li7/l;

    move-result-object v1

    invoke-interface {v1, p4}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Lq/t;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lq/c2;-><init>(Lq/l;Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Lq/t;)V

    return-object v0
.end method

.method public static final b(Lq/g;)J
    .locals 4

    invoke-interface {p0}, Lq/g;->b()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method
