.class public final Le2/d0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:Z

.field private final e:F

.field private final f:J

.field private final g:J

.field private final h:Z

.field private final i:I

.field private final j:J

.field private k:Ljava/util/List;

.field private l:J

.field private m:Z

.field private n:Z

.field private o:Le2/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JJJZFJJZZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Le2/d0;->a:J

    iput-wide p3, p0, Le2/d0;->b:J

    iput-wide p5, p0, Le2/d0;->c:J

    iput-boolean p7, p0, Le2/d0;->d:Z

    iput p8, p0, Le2/d0;->e:F

    iput-wide p9, p0, Le2/d0;->f:J

    iput-wide p11, p0, Le2/d0;->g:J

    iput-boolean p13, p0, Le2/d0;->h:Z

    move p1, p15

    iput p1, p0, Le2/d0;->i:I

    move-wide/from16 p1, p16

    iput-wide p1, p0, Le2/d0;->j:J

    sget-object p1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p1}, Ls1/f$a;->c()J

    move-result-wide p1

    iput-wide p1, p0, Le2/d0;->l:J

    iput-boolean p14, p0, Le2/d0;->m:Z

    iput-boolean p14, p0, Le2/d0;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(JJJZFJJZZIJILj7/h;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_0

    sget-object v1, Le2/r0;->a:Le2/r0$a;

    invoke-virtual {v1}, Le2/r0$a;->d()I

    move-result v1

    move/from16 v17, v1

    goto :goto_0

    :cond_0
    move/from16 v17, p15

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    sget-object v0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v0}, Ls1/f$a;->c()J

    move-result-wide v0

    move-wide/from16 v18, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v18, p16

    :goto_1
    const/16 v20, 0x0

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move/from16 v10, p8

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move/from16 v15, p13

    move/from16 v16, p14

    invoke-direct/range {v2 .. v20}, Le2/d0;-><init>(JJJZFJJZZIJLj7/h;)V

    return-void
.end method

.method public synthetic constructor <init>(JJJZFJJZZIJLj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p17}, Le2/d0;-><init>(JJJZFJJZZIJ)V

    return-void
.end method

.method private constructor <init>(JJJZFJJZZILjava/util/List;JJ)V
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-wide/from16 v16, p17

    invoke-direct/range {v0 .. v18}, Le2/d0;-><init>(JJJZFJJZZIJLj7/h;)V

    move-object/from16 v1, p16

    iput-object v1, v0, Le2/d0;->k:Ljava/util/List;

    move-wide/from16 v1, p19

    iput-wide v1, v0, Le2/d0;->l:J

    return-void
.end method

.method public synthetic constructor <init>(JJJZFJJZZILjava/util/List;JJLj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p20}, Le2/d0;-><init>(JJJZFJJZZILjava/util/List;JJ)V

    return-void
.end method

.method public static synthetic c(Le2/d0;JJJZJJZILjava/util/List;JILjava/lang/Object;)Le2/d0;
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p17

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v1, Le2/d0;->a:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v1, Le2/d0;->b:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v1, Le2/d0;->c:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    iget-boolean v8, v1, Le2/d0;->d:Z

    goto :goto_3

    :cond_3
    move/from16 v8, p7

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    iget-wide v9, v1, Le2/d0;->f:J

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p8

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    iget-wide v11, v1, Le2/d0;->g:J

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p10

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    iget-boolean v13, v1, Le2/d0;->h:Z

    goto :goto_6

    :cond_6
    move/from16 v13, p12

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    iget v14, v1, Le2/d0;->i:I

    goto :goto_7

    :cond_7
    move/from16 v14, p13

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    move-wide/from16 p1, v2

    iget-wide v2, v1, Le2/d0;->j:J

    move-wide/from16 v16, v2

    move-wide/from16 v2, p1

    :goto_8
    move-object/from16 v15, p14

    goto :goto_9

    :cond_8
    move-wide/from16 v16, p15

    goto :goto_8

    :goto_9
    invoke-virtual/range {v1 .. v17}, Le2/d0;->b(JJJZJJZILjava/util/List;J)Le2/d0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Le2/d0;->o:Le2/d0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le2/d0;->m:Z

    iput-boolean v0, p0, Le2/d0;->n:Z

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le2/d0;->a()V

    :cond_1
    return-void
.end method

.method public final b(JJJZJJZILjava/util/List;J)Le2/d0;
    .locals 19

    move-object/from16 v1, p0

    iget v9, v1, Le2/d0;->e:F

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v16, p14

    move-wide/from16 v17, p15

    invoke-virtual/range {v1 .. v18}, Le2/d0;->d(JJJZFJJZILjava/util/List;J)Le2/d0;

    move-result-object v0

    iget-object v2, v1, Le2/d0;->o:Le2/d0;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, v0, Le2/d0;->o:Le2/d0;

    return-object v0
.end method

.method public final d(JJJZFJJZILjava/util/List;J)Le2/d0;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Le2/d0;

    iget-wide v2, v0, Le2/d0;->l:J

    const/16 v22, 0x0

    const/4 v15, 0x0

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move/from16 v16, p14

    move-object/from16 v17, p15

    move-wide/from16 v18, p16

    move-wide/from16 v20, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v22}, Le2/d0;-><init>(JJJZFJJZZILjava/util/List;JJLj7/h;)V

    iget-object v2, v0, Le2/d0;->o:Le2/d0;

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, v1, Le2/d0;->o:Le2/d0;

    return-object v1
.end method

.method public final e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Le2/d0;->k:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Le2/d0;->a:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Le2/d0;->l:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Le2/d0;->c:J

    return-wide v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Le2/d0;->d:Z

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Le2/d0;->e:F

    return v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Le2/d0;->g:J

    return-wide v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Le2/d0;->h:Z

    return v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Le2/d0;->j:J

    return-wide v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Le2/d0;->i:I

    return v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Le2/d0;->b:J

    return-wide v0
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Le2/d0;->o:Le2/d0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le2/d0;->p()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Le2/d0;->m:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Le2/d0;->n:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PointerInputChange(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le2/d0;->a:J

    invoke-static {v1, v2}, Le2/c0;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uptimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le2/d0;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le2/d0;->c:J

    invoke-static {v1, v2}, Ls1/f;->s(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pressed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Le2/d0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le2/d0;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", previousUptimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le2/d0;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", previousPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le2/d0;->g:J

    invoke-static {v1, v2}, Ls1/f;->s(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousPressed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Le2/d0;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isConsumed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le2/d0;->p()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le2/d0;->i:I

    invoke-static {v1}, Le2/r0;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", historical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le2/d0;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",scrollDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le2/d0;->j:J

    invoke-static {v1, v2}, Ls1/f;->s(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
