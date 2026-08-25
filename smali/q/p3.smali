.class public abstract synthetic Lq/p3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Lq/q3;Lq/t;Lq/t;Lq/t;)Lq/t;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lq/q3;->f(Lq/t;Lq/t;Lq/t;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lq/q3;->c(JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p0

    return-object p0
.end method
