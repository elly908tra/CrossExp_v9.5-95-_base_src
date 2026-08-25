.class final Lq/y3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/s3;


# instance fields
.field private final a:Lq/l0;

.field private b:Lq/t;

.field private c:Lq/t;

.field private d:Lq/t;

.field private final e:F


# direct methods
.method public constructor <init>(Lq/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/y3;->a:Lq/l0;

    invoke-interface {p1}, Lq/l0;->a()F

    move-result p1

    iput p1, p0, Lq/y3;->e:F

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    iget v0, p0, Lq/y3;->e:F

    return v0
.end method

.method public b(JLq/t;Lq/t;)Lq/t;
    .locals 8

    iget-object v0, p0, Lq/y3;->c:Lq/t;

    if-nez v0, :cond_0

    invoke-static {p3}, Lq/u;->g(Lq/t;)Lq/t;

    move-result-object v0

    iput-object v0, p0, Lq/y3;->c:Lq/t;

    :cond_0
    iget-object v0, p0, Lq/y3;->c:Lq/t;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lq/t;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lq/y3;->c:Lq/t;

    if-nez v4, :cond_2

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Lq/y3;->a:Lq/l0;

    invoke-virtual {p3, v3}, Lq/t;->a(I)F

    move-result v6

    invoke-virtual {p4, v3}, Lq/t;->a(I)F

    move-result v7

    invoke-interface {v5, p1, p2, v6, v7}, Lq/l0;->b(JFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lq/t;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lq/y3;->c:Lq/t;

    if-nez p1, :cond_4

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    return-object v1

    :cond_4
    return-object p1
.end method

.method public c(JLq/t;Lq/t;)Lq/t;
    .locals 8

    iget-object v0, p0, Lq/y3;->b:Lq/t;

    if-nez v0, :cond_0

    invoke-static {p3}, Lq/u;->g(Lq/t;)Lq/t;

    move-result-object v0

    iput-object v0, p0, Lq/y3;->b:Lq/t;

    :cond_0
    iget-object v0, p0, Lq/y3;->b:Lq/t;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lq/t;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lq/y3;->b:Lq/t;

    if-nez v4, :cond_2

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Lq/y3;->a:Lq/l0;

    invoke-virtual {p3, v3}, Lq/t;->a(I)F

    move-result v6

    invoke-virtual {p4, v3}, Lq/t;->a(I)F

    move-result v7

    invoke-interface {v5, p1, p2, v6, v7}, Lq/l0;->e(JFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lq/t;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lq/y3;->b:Lq/t;

    if-nez p1, :cond_4

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    return-object v1

    :cond_4
    return-object p1
.end method

.method public d(Lq/t;Lq/t;)Lq/t;
    .locals 8

    iget-object v0, p0, Lq/y3;->d:Lq/t;

    if-nez v0, :cond_0

    invoke-static {p1}, Lq/u;->g(Lq/t;)Lq/t;

    move-result-object v0

    iput-object v0, p0, Lq/y3;->d:Lq/t;

    :cond_0
    iget-object v0, p0, Lq/y3;->d:Lq/t;

    const/4 v1, 0x0

    const-string v2, "targetVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lq/t;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lq/y3;->d:Lq/t;

    if-nez v4, :cond_2

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Lq/y3;->a:Lq/l0;

    invoke-virtual {p1, v3}, Lq/t;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lq/t;->a(I)F

    move-result v7

    invoke-interface {v5, v6, v7}, Lq/l0;->d(FF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lq/t;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lq/y3;->d:Lq/t;

    if-nez p1, :cond_4

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    return-object v1

    :cond_4
    return-object p1
.end method

.method public e(Lq/t;Lq/t;)J
    .locals 7

    iget-object v0, p0, Lq/y3;->c:Lq/t;

    if-nez v0, :cond_0

    invoke-static {p1}, Lq/u;->g(Lq/t;)Lq/t;

    move-result-object v0

    iput-object v0, p0, Lq/y3;->c:Lq/t;

    :cond_0
    iget-object v0, p0, Lq/y3;->c:Lq/t;

    if-nez v0, :cond_1

    const-string v0, "velocityVector"

    invoke-static {v0}, Lj7/p;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lq/t;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lq/y3;->a:Lq/l0;

    invoke-virtual {p1, v3}, Lq/t;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lq/t;->a(I)F

    move-result v6

    invoke-interface {v4, v5, v6}, Lq/l0;->c(FF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-wide v1
.end method
