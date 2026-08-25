.class public final Lu2/t2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final g:I = 0x8


# instance fields
.field private final a:Lu2/s2;

.field private final b:Lu2/n;

.field private final c:J

.field private final d:F

.field private final e:F

.field private final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lu2/s2;Lu2/n;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/t2;->a:Lu2/s2;

    iput-object p2, p0, Lu2/t2;->b:Lu2/n;

    iput-wide p3, p0, Lu2/t2;->c:J

    invoke-virtual {p2}, Lu2/n;->j()F

    move-result p1

    iput p1, p0, Lu2/t2;->d:F

    invoke-virtual {p2}, Lu2/n;->n()F

    move-result p1

    iput p1, p0, Lu2/t2;->e:F

    invoke-virtual {p2}, Lu2/n;->F()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lu2/t2;->f:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lu2/s2;Lu2/n;JLj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lu2/t2;-><init>(Lu2/s2;Lu2/n;J)V

    return-void
.end method

.method public static synthetic b(Lu2/t2;Lu2/s2;JILjava/lang/Object;)Lu2/t2;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lu2/t2;->a:Lu2/s2;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lu2/t2;->c:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lu2/t2;->a(Lu2/s2;J)Lu2/t2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lu2/t2;IZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lu2/t2;->o(IZ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lu2/t2;->f:Ljava/util/List;

    return-object v0
.end method

.method public final B()J
    .locals 2

    iget-wide v0, p0, Lu2/t2;->c:J

    return-wide v0
.end method

.method public final C(I)J
    .locals 2

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, p1}, Lu2/n;->I(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lu2/s2;J)Lu2/t2;
    .locals 6

    new-instance v0, Lu2/t2;

    iget-object v2, p0, Lu2/t2;->b:Lu2/n;

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lu2/t2;-><init>(Lu2/s2;Lu2/n;JLj7/h;)V

    return-object v0
.end method

.method public final c(I)Lf3/i;
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, p1}, Lu2/n;->f(I)Lf3/i;

    move-result-object p1

    return-object p1
.end method

.method public final d(I)Ls1/h;
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, p1}, Lu2/n;->g(I)Ls1/h;

    move-result-object p1

    return-object p1
.end method

.method public final e(I)Ls1/h;
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, p1}, Lu2/n;->h(I)Ls1/h;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu2/t2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lu2/t2;->a:Lu2/s2;

    check-cast p1, Lu2/t2;

    iget-object v3, p1, Lu2/t2;->a:Lu2/s2;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu2/t2;->b:Lu2/n;

    iget-object v3, p1, Lu2/t2;->b:Lu2/n;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lu2/t2;->c:J

    iget-wide v5, p1, Lu2/t2;->c:J

    invoke-static {v3, v4, v5, v6}, Lg3/t;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu2/t2;->d:F

    iget v3, p1, Lu2/t2;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_6

    iget v1, p0, Lu2/t2;->e:F

    iget v3, p1, Lu2/t2;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_6

    iget-object v1, p0, Lu2/t2;->f:Ljava/util/List;

    iget-object p1, p1, Lu2/t2;->f:Ljava/util/List;

    invoke-static {v1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    return v2
.end method

.method public final f()Z
    .locals 4

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0}, Lu2/n;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lu2/t2;->c:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    iget-object v1, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v1}, Lu2/n;->k()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final g()Z
    .locals 3

    iget-wide v0, p0, Lu2/t2;->c:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    iget-object v1, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v1}, Lu2/n;->H()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lu2/t2;->d:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lu2/t2;->a:Lu2/s2;

    invoke-virtual {v0}, Lu2/s2;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu2/t2;->c:J

    invoke-static {v1, v2}, Lg3/t;->h(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu2/t2;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu2/t2;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu2/t2;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Lu2/t2;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lu2/t2;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final j(IZ)F
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, p1, p2}, Lu2/n;->l(IZ)F

    move-result p1

    return p1
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lu2/t2;->e:F

    return v0
.end method

.method public final l()Lu2/s2;
    .locals 1

    iget-object v0, p0, Lu2/t2;->a:Lu2/s2;

    return-object v0
.end method

.method public final m(I)F
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, p1}, Lu2/n;->o(I)F

    move-result p1

    return p1
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0}, Lu2/n;->p()I

    move-result v0

    return v0
.end method

.method public final o(IZ)I
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, p1, p2}, Lu2/n;->q(IZ)I

    move-result p1

    return p1
.end method

.method public final q(I)I
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, p1}, Lu2/n;->s(I)I

    move-result p1

    return p1
.end method

.method public final r(F)I
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, p1}, Lu2/n;->t(F)I

    move-result p1

    return p1
.end method

.method public final s(I)F
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, p1}, Lu2/n;->v(I)F

    move-result p1

    return p1
.end method

.method public final t(I)F
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, p1}, Lu2/n;->w(I)F

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextLayoutResult(layoutInput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu2/t2;->a:Lu2/s2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu2/t2;->c:J

    invoke-static {v1, v2}, Lg3/t;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu2/t2;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu2/t2;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderRects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu2/t2;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)I
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, p1}, Lu2/n;->x(I)I

    move-result p1

    return p1
.end method

.method public final v(I)F
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, p1}, Lu2/n;->y(I)F

    move-result p1

    return p1
.end method

.method public final w()Lu2/n;
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    return-object v0
.end method

.method public final x(J)I
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, p1, p2}, Lu2/n;->A(J)I

    move-result p1

    return p1
.end method

.method public final y(I)Lf3/i;
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, p1}, Lu2/n;->B(I)Lf3/i;

    move-result-object p1

    return-object p1
.end method

.method public final z(II)Lt1/l3;
    .locals 1

    iget-object v0, p0, Lu2/t2;->b:Lu2/n;

    invoke-virtual {v0, p1, p2}, Lu2/n;->D(II)Lt1/l3;

    move-result-object p1

    return-object p1
.end method
