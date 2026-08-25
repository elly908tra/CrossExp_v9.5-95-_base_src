.class public final Lw0/j1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J

.field private final g:J

.field private final h:J

.field private final i:J

.field private final j:J

.field private final k:J

.field private final l:J

.field private final m:J

.field private final n:J

.field private final o:J

.field private final p:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JJJJJJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw0/j1;->a:J

    iput-wide p3, p0, Lw0/j1;->b:J

    iput-wide p5, p0, Lw0/j1;->c:J

    iput-wide p7, p0, Lw0/j1;->d:J

    iput-wide p9, p0, Lw0/j1;->e:J

    iput-wide p11, p0, Lw0/j1;->f:J

    iput-wide p13, p0, Lw0/j1;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Lw0/j1;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lw0/j1;->i:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lw0/j1;->j:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lw0/j1;->k:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lw0/j1;->l:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lw0/j1;->m:J

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lw0/j1;->n:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, Lw0/j1;->o:J

    move-wide/from16 p1, p31

    iput-wide p1, p0, Lw0/j1;->p:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJJJJJJJJJLj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p32}, Lw0/j1;-><init>(JJJJJJJJJJJJJJJJ)V

    return-void
.end method


# virtual methods
.method public final a(ZZ)J
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lw0/j1;->c:J

    return-wide p1

    :cond_0
    iget-wide p1, p0, Lw0/j1;->g:J

    return-wide p1

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p1, p0, Lw0/j1;->k:J

    return-wide p1

    :cond_2
    iget-wide p1, p0, Lw0/j1;->o:J

    return-wide p1
.end method

.method public final b(ZZ)J
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lw0/j1;->d:J

    return-wide p1

    :cond_0
    iget-wide p1, p0, Lw0/j1;->h:J

    return-wide p1

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p1, p0, Lw0/j1;->l:J

    return-wide p1

    :cond_2
    iget-wide p1, p0, Lw0/j1;->p:J

    return-wide p1
.end method

.method public final c(ZZ)J
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lw0/j1;->a:J

    return-wide p1

    :cond_0
    iget-wide p1, p0, Lw0/j1;->e:J

    return-wide p1

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p1, p0, Lw0/j1;->i:J

    return-wide p1

    :cond_2
    iget-wide p1, p0, Lw0/j1;->m:J

    return-wide p1
.end method

.method public final d(ZZ)J
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lw0/j1;->b:J

    return-wide p1

    :cond_0
    iget-wide p1, p0, Lw0/j1;->f:J

    return-wide p1

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p1, p0, Lw0/j1;->j:J

    return-wide p1

    :cond_2
    iget-wide p1, p0, Lw0/j1;->n:J

    return-wide p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_12

    instance-of v2, p1, Lw0/j1;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-wide v2, p0, Lw0/j1;->a:J

    check-cast p1, Lw0/j1;

    iget-wide v4, p1, Lw0/j1;->a:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lw0/j1;->b:J

    iget-wide v4, p1, Lw0/j1;->b:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lw0/j1;->c:J

    iget-wide v4, p1, Lw0/j1;->c:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Lw0/j1;->d:J

    iget-wide v4, p1, Lw0/j1;->d:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Lw0/j1;->e:J

    iget-wide v4, p1, Lw0/j1;->e:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, Lw0/j1;->f:J

    iget-wide v4, p1, Lw0/j1;->f:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, Lw0/j1;->g:J

    iget-wide v4, p1, Lw0/j1;->g:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, Lw0/j1;->h:J

    iget-wide v4, p1, Lw0/j1;->h:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-wide v2, p0, Lw0/j1;->i:J

    iget-wide v4, p1, Lw0/j1;->i:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    :cond_a
    iget-wide v2, p0, Lw0/j1;->j:J

    iget-wide v4, p1, Lw0/j1;->j:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    return v1

    :cond_b
    iget-wide v2, p0, Lw0/j1;->k:J

    iget-wide v4, p1, Lw0/j1;->k:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    :cond_c
    iget-wide v2, p0, Lw0/j1;->l:J

    iget-wide v4, p1, Lw0/j1;->l:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    return v1

    :cond_d
    iget-wide v2, p0, Lw0/j1;->m:J

    iget-wide v4, p1, Lw0/j1;->m:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    :cond_e
    iget-wide v2, p0, Lw0/j1;->n:J

    iget-wide v4, p1, Lw0/j1;->n:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    return v1

    :cond_f
    iget-wide v2, p0, Lw0/j1;->o:J

    iget-wide v4, p1, Lw0/j1;->o:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_10

    return v1

    :cond_10
    iget-wide v2, p0, Lw0/j1;->p:J

    iget-wide v4, p1, Lw0/j1;->p:J

    invoke-static {v2, v3, v4, v5}, Lt1/q1;->r(JJ)Z

    move-result p1

    if-nez p1, :cond_11

    return v1

    :cond_11
    return v0

    :cond_12
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lw0/j1;->a:J

    invoke-static {v0, v1}, Lt1/q1;->x(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/j1;->b:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/j1;->c:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/j1;->d:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/j1;->e:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/j1;->f:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/j1;->g:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/j1;->h:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/j1;->i:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/j1;->j:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/j1;->k:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/j1;->l:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/j1;->m:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/j1;->n:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/j1;->o:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/j1;->p:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
