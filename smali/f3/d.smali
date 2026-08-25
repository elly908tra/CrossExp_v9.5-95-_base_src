.class final Lf3/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lf3/q;


# instance fields
.field private final b:J


# direct methods
.method private constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf3/d;->b:J

    const-wide/16 v0, 0x10

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    invoke-static {p1}, La3/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(JLj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lf3/d;-><init>(J)V

    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    invoke-virtual {p0}, Lf3/d;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt1/q1;->s(J)F

    move-result v0

    return v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lf3/d;->b:J

    return-wide v0
.end method

.method public synthetic c(Li7/a;)Lf3/q;
    .locals 0

    invoke-static {p0, p1}, Lf3/p;->b(Lf3/q;Li7/a;)Lf3/q;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Lf3/q;)Lf3/q;
    .locals 0

    invoke-static {p0, p1}, Lf3/p;->a(Lf3/q;Lf3/q;)Lf3/q;

    move-result-object p1

    return-object p1
.end method

.method public e()Lt1/f1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf3/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf3/d;

    iget-wide v3, p0, Lf3/d;->b:J

    iget-wide v5, p1, Lf3/d;->b:J

    invoke-static {v3, v4, v5, v6}, Lt1/q1;->r(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lf3/d;->b:J

    invoke-static {v0, v1}, Lt1/q1;->x(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ColorStyle(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf3/d;->b:J

    invoke-static {v1, v2}, Lt1/q1;->y(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
