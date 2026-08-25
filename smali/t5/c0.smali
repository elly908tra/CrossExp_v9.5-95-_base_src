.class public abstract Lt5/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lt1/a3$a;JLi7/l;)Lt1/a3;
    .locals 7

    const-string v0, "$this$fromDrawing"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "draw"

    invoke-static {p3, p0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lg3/t;->g(J)I

    move-result v0

    invoke-static {p1, p2}, Lg3/t;->f(J)I

    move-result v1

    sget-object p0, Lt1/b3;->b:Lt1/b3$a;

    invoke-virtual {p0}, Lt1/b3$a;->b()I

    move-result v2

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lt1/c3;->b(IIIZLu1/c;ILjava/lang/Object;)Lt1/a3;

    move-result-object p0

    invoke-static {p0}, Lt1/k1;->a(Lt1/a3;)Lt1/i1;

    move-result-object p1

    invoke-interface {p3, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final b(Lt1/a3;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lt1/a3;->getWidth()I

    move-result v0

    invoke-interface {p0}, Lt1/a3;->getHeight()I

    move-result p0

    invoke-static {v0, p0}, Lg3/u;->a(II)J

    move-result-wide v0

    return-wide v0
.end method
