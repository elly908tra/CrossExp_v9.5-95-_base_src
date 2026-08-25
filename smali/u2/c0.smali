.class public final Lu2/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu2/e$a;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:J

.field private final d:Lf3/t;

.field private final e:Lu2/f0;

.field private final f:Lf3/h;

.field private final g:I

.field private final h:I

.field private final i:Lf3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(IIJLf3/t;Lu2/f0;Lf3/h;IILf3/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu2/c0;->a:I

    iput p2, p0, Lu2/c0;->b:I

    iput-wide p3, p0, Lu2/c0;->c:J

    iput-object p5, p0, Lu2/c0;->d:Lf3/t;

    iput-object p6, p0, Lu2/c0;->e:Lu2/f0;

    iput-object p7, p0, Lu2/c0;->f:Lf3/h;

    iput p8, p0, Lu2/c0;->g:I

    iput p9, p0, Lu2/c0;->h:I

    iput-object p10, p0, Lu2/c0;->i:Lf3/v;

    sget-object p1, Lg3/x;->b:Lg3/x$a;

    invoke-virtual {p1}, Lg3/x$a;->a()J

    move-result-wide p1

    invoke-static {p3, p4, p1, p2}, Lg3/x;->e(JJ)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p3, p4}, Lg3/x;->h(J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "lineHeight can\'t be negative ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lg3/x;->h(J)F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La3/a;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(IIJLf3/t;Lu2/f0;Lf3/h;IILf3/v;Lj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lu2/c0;-><init>(IIJLf3/t;Lu2/f0;Lf3/h;IILf3/v;)V

    return-void
.end method

.method public static synthetic b(Lu2/c0;IIJLf3/t;Lu2/f0;Lf3/h;IILf3/v;ILjava/lang/Object;)Lu2/c0;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget p1, p0, Lu2/c0;->a:I

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget p2, p0, Lu2/c0;->b:I

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-wide p3, p0, Lu2/c0;->c:J

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p5, p0, Lu2/c0;->d:Lf3/t;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p6, p0, Lu2/c0;->e:Lu2/f0;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p7, p0, Lu2/c0;->f:Lf3/h;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget p8, p0, Lu2/c0;->g:I

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget p9, p0, Lu2/c0;->h:I

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    iget-object p10, p0, Lu2/c0;->i:Lf3/v;

    :cond_8
    move p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-wide p5, p3

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lu2/c0;->a(IIJLf3/t;Lu2/f0;Lf3/h;IILf3/v;)Lu2/c0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(IIJLf3/t;Lu2/f0;Lf3/h;IILf3/v;)Lu2/c0;
    .locals 12

    new-instance v0, Lu2/c0;

    const/4 v11, 0x0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lu2/c0;-><init>(IIJLf3/t;Lu2/f0;Lf3/h;IILf3/v;Lj7/h;)V

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lu2/c0;->h:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lu2/c0;->g:I

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lu2/c0;->c:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu2/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Lu2/c0;->a:I

    check-cast p1, Lu2/c0;

    iget v3, p1, Lu2/c0;->a:I

    invoke-static {v1, v3}, Lf3/j;->k(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lu2/c0;->b:I

    iget v3, p1, Lu2/c0;->b:I

    invoke-static {v1, v3}, Lf3/l;->j(II)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lu2/c0;->c:J

    iget-wide v5, p1, Lu2/c0;->c:J

    invoke-static {v3, v4, v5, v6}, Lg3/x;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu2/c0;->d:Lf3/t;

    iget-object v3, p1, Lu2/c0;->d:Lf3/t;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu2/c0;->e:Lu2/f0;

    iget-object v3, p1, Lu2/c0;->e:Lu2/f0;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lu2/c0;->f:Lf3/h;

    iget-object v3, p1, Lu2/c0;->f:Lf3/h;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lu2/c0;->g:I

    iget v3, p1, Lu2/c0;->g:I

    invoke-static {v1, v3}, Lf3/f;->f(II)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lu2/c0;->h:I

    iget v3, p1, Lu2/c0;->h:I

    invoke-static {v1, v3}, Lf3/e;->g(II)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lu2/c0;->i:Lf3/v;

    iget-object p1, p1, Lu2/c0;->i:Lf3/v;

    invoke-static {v1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Lf3/h;
    .locals 1

    iget-object v0, p0, Lu2/c0;->f:Lf3/h;

    return-object v0
.end method

.method public final g()Lu2/f0;
    .locals 1

    iget-object v0, p0, Lu2/c0;->e:Lu2/f0;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lu2/c0;->a:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lu2/c0;->a:I

    invoke-static {v0}, Lf3/j;->l(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu2/c0;->b:I

    invoke-static {v1}, Lf3/l;->k(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu2/c0;->c:J

    invoke-static {v1, v2}, Lg3/x;->i(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu2/c0;->d:Lf3/t;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lf3/t;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu2/c0;->e:Lu2/f0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lu2/f0;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu2/c0;->f:Lf3/h;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lf3/h;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu2/c0;->g:I

    invoke-static {v1}, Lf3/f;->j(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu2/c0;->h:I

    invoke-static {v1}, Lf3/e;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu2/c0;->i:Lf3/v;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lf3/v;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lu2/c0;->b:I

    return v0
.end method

.method public final j()Lf3/t;
    .locals 1

    iget-object v0, p0, Lu2/c0;->d:Lf3/t;

    return-object v0
.end method

.method public final k()Lf3/v;
    .locals 1

    iget-object v0, p0, Lu2/c0;->i:Lf3/v;

    return-object v0
.end method

.method public final l(Lu2/c0;)Lu2/c0;
    .locals 11

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v1, p1, Lu2/c0;->a:I

    iget v2, p1, Lu2/c0;->b:I

    iget-wide v3, p1, Lu2/c0;->c:J

    iget-object v5, p1, Lu2/c0;->d:Lf3/t;

    iget-object v6, p1, Lu2/c0;->e:Lu2/f0;

    iget-object v7, p1, Lu2/c0;->f:Lf3/h;

    iget v8, p1, Lu2/c0;->g:I

    iget v9, p1, Lu2/c0;->h:I

    iget-object v10, p1, Lu2/c0;->i:Lf3/v;

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lu2/d0;->a(Lu2/c0;IIJLf3/t;Lu2/f0;Lf3/h;IILf3/v;)Lu2/c0;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ParagraphStyle(textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu2/c0;->a:I

    invoke-static {v1}, Lf3/j;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu2/c0;->b:I

    invoke-static {v1}, Lf3/l;->l(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu2/c0;->c:J

    invoke-static {v1, v2}, Lg3/x;->j(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu2/c0;->d:Lf3/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu2/c0;->e:Lu2/f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu2/c0;->f:Lf3/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu2/c0;->g:I

    invoke-static {v1}, Lf3/f;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu2/c0;->h:I

    invoke-static {v1}, Lf3/e;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu2/c0;->i:Lf3/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
