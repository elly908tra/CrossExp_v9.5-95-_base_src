.class public final Lx0/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/compose/ui/window/s;


# instance fields
.field private final a:J

.field private final b:Lg3/e;

.field private final c:I

.field private final d:Li7/p;

.field private final e:Lx0/i$a;

.field private final f:Lx0/i$a;

.field private final g:Lx0/i$a;

.field private final h:Lx0/i$a;

.field private final i:Lx0/i$b;

.field private final j:Lx0/i$b;

.field private final k:Lx0/i$b;

.field private final l:Lx0/i$b;

.field private final m:Lx0/i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JLg3/e;ILi7/p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lx0/e;->a:J

    iput-object p3, p0, Lx0/e;->b:Lg3/e;

    iput p4, p0, Lx0/e;->c:I

    iput-object p5, p0, Lx0/e;->d:Li7/p;

    invoke-static {p1, p2}, Lg3/k;->e(J)F

    move-result p5

    invoke-interface {p3, p5}, Lg3/e;->e1(F)I

    move-result p5

    sget-object v0, Lx0/i;->a:Lx0/i;

    invoke-virtual {v0, p5}, Lx0/i;->g(I)Lx0/i$a;

    move-result-object v1

    iput-object v1, p0, Lx0/e;->e:Lx0/i$a;

    invoke-virtual {v0, p5}, Lx0/i;->d(I)Lx0/i$a;

    move-result-object p5

    iput-object p5, p0, Lx0/e;->f:Lx0/i$a;

    const/4 p5, 0x0

    invoke-virtual {v0, p5}, Lx0/i;->e(I)Lx0/i$a;

    move-result-object v1

    iput-object v1, p0, Lx0/e;->g:Lx0/i$a;

    invoke-virtual {v0, p5}, Lx0/i;->f(I)Lx0/i$a;

    move-result-object p5

    iput-object p5, p0, Lx0/e;->h:Lx0/i$a;

    invoke-static {p1, p2}, Lg3/k;->f(J)F

    move-result p1

    invoke-interface {p3, p1}, Lg3/e;->e1(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lx0/i;->h(I)Lx0/i$b;

    move-result-object p2

    iput-object p2, p0, Lx0/e;->i:Lx0/i$b;

    invoke-virtual {v0, p1}, Lx0/i;->a(I)Lx0/i$b;

    move-result-object p2

    iput-object p2, p0, Lx0/e;->j:Lx0/i$b;

    invoke-virtual {v0, p1}, Lx0/i;->c(I)Lx0/i$b;

    move-result-object p1

    iput-object p1, p0, Lx0/e;->k:Lx0/i$b;

    invoke-virtual {v0, p4}, Lx0/i;->i(I)Lx0/i$b;

    move-result-object p1

    iput-object p1, p0, Lx0/e;->l:Lx0/i$b;

    invoke-virtual {v0, p4}, Lx0/i;->b(I)Lx0/i$b;

    move-result-object p1

    iput-object p1, p0, Lx0/e;->m:Lx0/i$b;

    return-void
.end method

.method public synthetic constructor <init>(JLg3/e;ILi7/p;ILj7/h;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    invoke-static {}, Lw0/l0;->j()F

    move-result p4

    invoke-interface {p3, p4}, Lg3/e;->e1(F)I

    move-result p4

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    sget-object p5, Lx0/e$a;->d:Lx0/e$a;

    :cond_1
    move-object v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lx0/e;-><init>(JLg3/e;ILi7/p;Lj7/h;)V

    return-void
.end method

.method public synthetic constructor <init>(JLg3/e;ILi7/p;Lj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lx0/e;-><init>(JLg3/e;ILi7/p;)V

    return-void
.end method


# virtual methods
.method public a(Lg3/r;JLg3/v;J)J
    .locals 13

    iget-object v0, p0, Lx0/e;->e:Lx0/i$a;

    iget-object v1, p0, Lx0/e;->f:Lx0/i$a;

    invoke-virtual {p1}, Lg3/r;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lg3/p;->i(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, Lg3/t;->g(J)I

    move-result v3

    const/4 v6, 0x2

    div-int/2addr v3, v6

    if-ge v2, v3, :cond_0

    iget-object v2, p0, Lx0/e;->g:Lx0/i$a;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lx0/e;->h:Lx0/i$a;

    :goto_0
    const/4 v7, 0x3

    new-array v3, v7, [Lx0/i$a;

    const/4 v8, 0x0

    aput-object v0, v3, v8

    const/4 v9, 0x1

    aput-object v1, v3, v9

    aput-object v2, v3, v6

    invoke-static {v3}, Lx6/s;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    move v12, v8

    :goto_1
    if-ge v12, v11, :cond_2

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/i$a;

    invoke-static/range {p5 .. p6}, Lg3/t;->g(J)I

    move-result v4

    move-object v1, p1

    move-wide v2, p2

    move-object/from16 v5, p4

    invoke-interface/range {v0 .. v5}, Lx0/i$a;->a(Lg3/r;JILg3/v;)I

    move-result v0

    invoke-static {v10}, Lx6/s;->p(Ljava/util/List;)I

    move-result v2

    if-eq v12, v2, :cond_3

    if-ltz v0, :cond_1

    invoke-static/range {p5 .. p6}, Lg3/t;->g(J)I

    move-result v2

    add-int/2addr v2, v0

    invoke-static/range {p2 .. p3}, Lg3/t;->g(J)I

    move-result v3

    if-gt v2, v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    move v0, v8

    :cond_3
    :goto_2
    iget-object v2, p0, Lx0/e;->i:Lx0/i$b;

    iget-object v3, p0, Lx0/e;->j:Lx0/i$b;

    iget-object v4, p0, Lx0/e;->k:Lx0/i$b;

    invoke-virtual {p1}, Lg3/r;->e()J

    move-result-wide v10

    invoke-static {v10, v11}, Lg3/p;->j(J)I

    move-result v5

    invoke-static/range {p2 .. p3}, Lg3/t;->f(J)I

    move-result v10

    div-int/2addr v10, v6

    if-ge v5, v10, :cond_4

    iget-object v5, p0, Lx0/e;->l:Lx0/i$b;

    goto :goto_3

    :cond_4
    iget-object v5, p0, Lx0/e;->m:Lx0/i$b;

    :goto_3
    const/4 v10, 0x4

    new-array v10, v10, [Lx0/i$b;

    aput-object v2, v10, v8

    aput-object v3, v10, v9

    aput-object v4, v10, v6

    aput-object v5, v10, v7

    invoke-static {v10}, Lx6/s;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v8

    :goto_4
    if-ge v4, v3, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx0/i$b;

    invoke-static/range {p5 .. p6}, Lg3/t;->f(J)I

    move-result v6

    move-wide v9, p2

    invoke-interface {v5, p1, v9, v10, v6}, Lx0/i$b;->a(Lg3/r;JI)I

    move-result v5

    invoke-static {v2}, Lx6/s;->p(Ljava/util/List;)I

    move-result v6

    if-eq v4, v6, :cond_6

    iget v6, p0, Lx0/e;->c:I

    if-lt v5, v6, :cond_5

    invoke-static/range {p5 .. p6}, Lg3/t;->f(J)I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v9, v10}, Lg3/t;->f(J)I

    move-result v7

    iget v11, p0, Lx0/e;->c:I

    sub-int/2addr v7, v11

    if-gt v6, v7, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    move v8, v5

    :cond_7
    invoke-static {v0, v8}, Lg3/q;->a(II)J

    move-result-wide v2

    iget-object v0, p0, Lx0/e;->d:Li7/p;

    move-wide/from16 v4, p5

    invoke-static {v2, v3, v4, v5}, Lg3/s;->a(JJ)Lg3/r;

    move-result-object v4

    invoke-interface {v0, p1, v4}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx0/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx0/e;

    iget-wide v3, p0, Lx0/e;->a:J

    iget-wide v5, p1, Lx0/e;->a:J

    invoke-static {v3, v4, v5, v6}, Lg3/k;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lx0/e;->b:Lg3/e;

    iget-object v3, p1, Lx0/e;->b:Lg3/e;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lx0/e;->c:I

    iget v3, p1, Lx0/e;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lx0/e;->d:Li7/p;

    iget-object p1, p1, Lx0/e;->d:Li7/p;

    invoke-static {v1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lx0/e;->a:J

    invoke-static {v0, v1}, Lg3/k;->g(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx0/e;->b:Lg3/e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx0/e;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx0/e;->d:Li7/p;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lx0/e;->a:J

    invoke-static {v1, v2}, Lg3/k;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx0/e;->b:Lg3/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx0/e;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onPositionCalculated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx0/e;->d:Li7/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
