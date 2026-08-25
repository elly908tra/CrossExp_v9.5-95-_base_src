.class public abstract Lu2/a0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Ljava/lang/String;Lu2/y2;Ljava/util/List;Lg3/e;Ly2/h$b;Ljava/util/List;)Lu2/z;
    .locals 1

    move-object v0, p4

    move-object p4, p3

    move-object p3, p5

    move-object p5, v0

    invoke-static/range {p0 .. p5}, Lc3/f;->a(Ljava/lang/String;Lu2/y2;Ljava/util/List;Ljava/util/List;Lg3/e;Ly2/h$b;)Lu2/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lu2/y2;Ljava/util/List;Lg3/e;Ly2/h$b;Ljava/util/List;ILjava/lang/Object;)Lu2/z;
    .locals 6

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object p5

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lu2/a0;->a(Ljava/lang/String;Lu2/y2;Ljava/util/List;Lg3/e;Ly2/h$b;Ljava/util/List;)Lu2/z;

    move-result-object p0

    return-object p0
.end method
