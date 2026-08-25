.class final Lq/p1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/q3;


# instance fields
.field private final a:Lq/q3;

.field private final b:J


# direct methods
.method public constructor <init>(Lq/q3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/p1;->a:Lq/q3;

    iput-wide p2, p0, Lq/p1;->b:J

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lq/p1;->a:Lq/q3;

    invoke-interface {v0}, Lq/q3;->a()Z

    move-result v0

    return v0
.end method

.method public b(JLq/t;Lq/t;Lq/t;)Lq/t;
    .locals 9

    iget-wide v0, p0, Lq/p1;->b:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-object p3

    :cond_0
    iget-object v3, p0, Lq/p1;->a:Lq/q3;

    sub-long v4, p1, v0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lq/q3;->b(JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    return-object p1
.end method

.method public c(JLq/t;Lq/t;Lq/t;)Lq/t;
    .locals 9

    iget-wide v0, p0, Lq/p1;->b:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-object p5

    :cond_0
    iget-object v3, p0, Lq/p1;->a:Lq/q3;

    sub-long v4, p1, v0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lq/q3;->c(JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lq/p1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lq/p1;

    iget-wide v2, p1, Lq/p1;->b:J

    iget-wide v4, p0, Lq/p1;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p1, p1, Lq/p1;->a:Lq/q3;

    iget-object v0, p0, Lq/p1;->a:Lq/q3;

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public f(Lq/t;Lq/t;Lq/t;)J
    .locals 2

    iget-object v0, p0, Lq/p1;->a:Lq/q3;

    invoke-interface {v0, p1, p2, p3}, Lq/q3;->f(Lq/t;Lq/t;Lq/t;)J

    move-result-wide p1

    iget-wide v0, p0, Lq/p1;->b:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public synthetic g(Lq/t;Lq/t;Lq/t;)Lq/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq/p3;->a(Lq/q3;Lq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lq/p1;->a:Lq/q3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lq/p1;->b:J

    invoke-static {v1, v2}, Landroidx/collection/s;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
