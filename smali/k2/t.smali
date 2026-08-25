.class public final Lk2/t;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/t$a;
    }
.end annotation


# static fields
.field public static final f:Lk2/t$a;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk2/t$a;-><init>(Lj7/h;)V

    sput-object v0, Lk2/t;->f:Lk2/t$a;

    return-void
.end method

.method private constructor <init>(FFFFZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk2/t;->a:F

    iput p2, p0, Lk2/t;->b:F

    iput p3, p0, Lk2/t;->c:F

    iput p4, p0, Lk2/t;->d:F

    iput-boolean p5, p0, Lk2/t;->e:Z

    const/4 p5, 0x0

    cmpl-float p1, p1, p5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "Left must be non-negative"

    invoke-static {p1}, Lh2/a;->a(Ljava/lang/String;)V

    :cond_1
    cmpl-float p1, p2, p5

    if-ltz p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-nez p1, :cond_3

    const-string p1, "Top must be non-negative"

    invoke-static {p1}, Lh2/a;->a(Ljava/lang/String;)V

    :cond_3
    cmpl-float p1, p3, p5

    if-ltz p1, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    if-nez p1, :cond_5

    const-string p1, "Right must be non-negative"

    invoke-static {p1}, Lh2/a;->a(Ljava/lang/String;)V

    :cond_5
    cmpl-float p1, p4, p5

    if-ltz p1, :cond_6

    move v0, v1

    :cond_6
    if-nez v0, :cond_7

    const-string p1, "Bottom must be non-negative"

    invoke-static {p1}, Lh2/a;->a(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public synthetic constructor <init>(FFFFZLj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lk2/t;-><init>(FFFFZ)V

    return-void
.end method


# virtual methods
.method public final a(Lg3/e;)J
    .locals 6

    sget-object v0, Lk2/k2;->a:Lk2/k2$a;

    iget v1, p0, Lk2/t;->a:F

    invoke-interface {p1, v1}, Lg3/e;->e1(F)I

    move-result v1

    iget v2, p0, Lk2/t;->b:F

    invoke-interface {p1, v2}, Lg3/e;->e1(F)I

    move-result v2

    iget v3, p0, Lk2/t;->c:F

    invoke-interface {p1, v3}, Lg3/e;->e1(F)I

    move-result v3

    iget v4, p0, Lk2/t;->d:F

    invoke-interface {p1, v4}, Lg3/e;->e1(F)I

    move-result v4

    iget-boolean v5, p0, Lk2/t;->e:Z

    invoke-virtual/range {v0 .. v5}, Lk2/k2$a;->c(IIIIZ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lk2/k2;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk2/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk2/t;

    iget v1, p0, Lk2/t;->a:F

    iget v3, p1, Lk2/t;->a:F

    invoke-static {v1, v3}, Lg3/i;->l(FF)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lk2/t;->b:F

    iget v3, p1, Lk2/t;->b:F

    invoke-static {v1, v3}, Lg3/i;->l(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lk2/t;->c:F

    iget v3, p1, Lk2/t;->c:F

    invoke-static {v1, v3}, Lg3/i;->l(FF)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lk2/t;->d:F

    iget v3, p1, Lk2/t;->d:F

    invoke-static {v1, v3}, Lg3/i;->l(FF)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lk2/t;->e:Z

    iget-boolean p1, p1, Lk2/t;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lk2/t;->a:F

    invoke-static {v0}, Lg3/i;->m(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk2/t;->b:F

    invoke-static {v1}, Lg3/i;->m(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk2/t;->c:F

    invoke-static {v1}, Lg3/i;->m(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lk2/t;->d:F

    invoke-static {v1}, Lg3/i;->m(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lk2/t;->e:Z

    invoke-static {v1}, Ls/v;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DpTouchBoundsExpansion(start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk2/t;->a:F

    invoke-static {v1}, Lg3/i;->n(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk2/t;->b:F

    invoke-static {v1}, Lg3/i;->n(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk2/t;->c:F

    invoke-static {v1}, Lg3/i;->n(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk2/t;->d:F

    invoke-static {v1}, Lg3/i;->n(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLayoutDirectionAware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lk2/t;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
