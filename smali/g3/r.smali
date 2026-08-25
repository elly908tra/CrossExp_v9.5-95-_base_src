.class public final Lg3/r;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg3/r$a;
    }
.end annotation


# static fields
.field public static final e:Lg3/r$a;

.field private static final f:Lg3/r;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg3/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg3/r$a;-><init>(Lj7/h;)V

    sput-object v0, Lg3/r;->e:Lg3/r$a;

    new-instance v0, Lg3/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lg3/r;-><init>(IIII)V

    sput-object v0, Lg3/r;->f:Lg3/r;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg3/r;->a:I

    iput p2, p0, Lg3/r;->b:I

    iput p3, p0, Lg3/r;->c:I

    iput p4, p0, Lg3/r;->d:I

    return-void
.end method

.method public static final synthetic a()Lg3/r;
    .locals 1

    sget-object v0, Lg3/r;->f:Lg3/r;

    return-object v0
.end method

.method public static synthetic c(Lg3/r;IIIIILjava/lang/Object;)Lg3/r;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lg3/r;->a:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lg3/r;->b:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lg3/r;->c:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lg3/r;->d:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lg3/r;->b(IIII)Lg3/r;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(IIII)Lg3/r;
    .locals 1

    new-instance v0, Lg3/r;

    invoke-direct {v0, p1, p2, p3, p4}, Lg3/r;-><init>(IIII)V

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lg3/r;->d:I

    return v0
.end method

.method public final e()J
    .locals 6

    iget v0, p0, Lg3/r;->a:I

    invoke-virtual {p0}, Lg3/r;->k()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget v1, p0, Lg3/r;->b:I

    invoke-virtual {p0}, Lg3/r;->f()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lg3/p;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg3/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lg3/r;

    iget v1, p0, Lg3/r;->a:I

    iget v3, p1, Lg3/r;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lg3/r;->b:I

    iget v3, p1, Lg3/r;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lg3/r;->c:I

    iget v3, p1, Lg3/r;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lg3/r;->d:I

    iget p1, p1, Lg3/r;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()I
    .locals 2

    iget v0, p0, Lg3/r;->d:I

    iget v1, p0, Lg3/r;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lg3/r;->a:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lg3/r;->c:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lg3/r;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lg3/r;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lg3/r;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lg3/r;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lg3/r;->b:I

    return v0
.end method

.method public final j()J
    .locals 6

    iget v0, p0, Lg3/r;->a:I

    iget v1, p0, Lg3/r;->b:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lg3/p;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()I
    .locals 2

    iget v0, p0, Lg3/r;->c:I

    iget v1, p0, Lg3/r;->a:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final l()Z
    .locals 2

    iget v0, p0, Lg3/r;->a:I

    iget v1, p0, Lg3/r;->c:I

    if-ge v0, v1, :cond_1

    iget v0, p0, Lg3/r;->b:I

    iget v1, p0, Lg3/r;->d:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final m(II)Lg3/r;
    .locals 4

    new-instance v0, Lg3/r;

    iget v1, p0, Lg3/r;->a:I

    add-int/2addr v1, p1

    iget v2, p0, Lg3/r;->b:I

    add-int/2addr v2, p2

    iget v3, p0, Lg3/r;->c:I

    add-int/2addr v3, p1

    iget p1, p0, Lg3/r;->d:I

    add-int/2addr p1, p2

    invoke-direct {v0, v1, v2, v3, p1}, Lg3/r;-><init>(IIII)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IntRect.fromLTRB("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg3/r;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lg3/r;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lg3/r;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg3/r;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
