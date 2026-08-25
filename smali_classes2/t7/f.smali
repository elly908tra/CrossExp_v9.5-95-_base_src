.class public abstract Lt7/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method private static final a(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    sget-object p0, Lt7/a;->d:Lt7/a$a;

    invoke-virtual {p0}, Lt7/a$a;->b()J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object p0, Lt7/a;->d:Lt7/a$a;

    invoke-virtual {p0}, Lt7/a$a;->a()J

    move-result-wide p0

    return-wide p0
.end method

.method private static final b(JJLt7/d;)J
    .locals 7

    sub-long v0, p0, p2

    xor-long v2, v0, p0

    xor-long v4, v0, p2

    not-long v4, v4

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    sget-object v2, Lt7/d;->g:Lt7/d;

    invoke-virtual {p4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, p4}, Lt7/e;->a(JLt7/d;Lt7/d;)J

    move-result-wide v0

    div-long v3, p0, v0

    div-long v5, p2, v0

    sub-long/2addr v3, v5

    rem-long/2addr p0, v0

    rem-long/2addr p2, v0

    sub-long/2addr p0, p2

    sget-object p2, Lt7/a;->d:Lt7/a$a;

    invoke-static {v3, v4, v2}, Lt7/c;->p(JLt7/d;)J

    move-result-wide p2

    invoke-static {p0, p1, p4}, Lt7/c;->p(JLt7/d;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lt7/a;->I(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v0, v1}, Lt7/f;->a(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lt7/a;->M(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v0, v1, p4}, Lt7/c;->p(JLt7/d;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(JJLt7/d;)J
    .locals 6

    const-string v0, "unit"

    invoke-static {p4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    sub-long v2, p2, v0

    or-long/2addr v2, v0

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    sget-object p0, Lt7/a;->d:Lt7/a$a;

    invoke-virtual {p0}, Lt7/a$a;->c()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p2, p3}, Lt7/f;->a(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lt7/a;->M(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sub-long v2, p0, v0

    or-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Lt7/f;->a(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lt7/f;->b(JJLt7/d;)J

    move-result-wide p0

    return-wide p0
.end method
