.class public final Lw0/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw0/g;->a:J

    iput-wide p3, p0, Lw0/g;->b:J

    iput-wide p5, p0, Lw0/g;->c:J

    iput-wide p7, p0, Lw0/g;->d:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJLj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lw0/g;-><init>(JJJJ)V

    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lw0/g;->a:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lw0/g;->c:J

    return-wide v0
.end method

.method public final b(Z)J
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lw0/g;->b:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lw0/g;->d:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    instance-of v2, p1, Lw0/g;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lw0/g;->a:J

    check-cast p1, Lw0/g;

    iget-wide v4, p1, Lw0/g;->a:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lw0/g;->b:J

    iget-wide v4, p1, Lw0/g;->b:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lw0/g;->c:J

    iget-wide v4, p1, Lw0/g;->c:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Lw0/g;->d:J

    iget-wide v4, p1, Lw0/g;->d:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lw0/g;->a:J

    invoke-static {v0, v1}, Lt1/q1;->x(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/g;->b:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/g;->c:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/g;->d:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
