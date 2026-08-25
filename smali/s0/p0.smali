.class public final Ls0/p0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final g:I


# instance fields
.field private final a:J

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Lu2/t2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lu2/t2;->g:I

    sput v0, Ls0/p0;->g:I

    return-void
.end method

.method public constructor <init>(JIIIILu2/t2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls0/p0;->a:J

    iput p3, p0, Ls0/p0;->b:I

    iput p4, p0, Ls0/p0;->c:I

    iput p5, p0, Ls0/p0;->d:I

    iput p6, p0, Ls0/p0;->e:I

    iput-object p7, p0, Ls0/p0;->f:Lu2/t2;

    return-void
.end method

.method private final b()Lf3/i;
    .locals 2

    iget-object v0, p0, Ls0/p0;->f:Lu2/t2;

    iget v1, p0, Ls0/p0;->d:I

    invoke-static {v0, v1}, Ls0/i1;->a(Lu2/t2;I)Lf3/i;

    move-result-object v0

    return-object v0
.end method

.method private final j()Lf3/i;
    .locals 2

    iget-object v0, p0, Ls0/p0;->f:Lu2/t2;

    iget v1, p0, Ls0/p0;->c:I

    invoke-static {v0, v1}, Ls0/i1;->a(Lu2/t2;I)Lf3/i;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(I)Ls0/r0$a;
    .locals 4

    new-instance v0, Ls0/r0$a;

    iget-object v1, p0, Ls0/p0;->f:Lu2/t2;

    invoke-static {v1, p1}, Ls0/i1;->a(Lu2/t2;I)Lf3/i;

    move-result-object v1

    iget-wide v2, p0, Ls0/p0;->a:J

    invoke-direct {v0, v1, p1, v2, v3}, Ls0/r0$a;-><init>(Lf3/i;IJ)V

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ls0/p0;->f:Lu2/t2;

    invoke-virtual {v0}, Lu2/t2;->l()Lu2/s2;

    move-result-object v0

    invoke-virtual {v0}, Lu2/s2;->j()Lu2/e;

    move-result-object v0

    invoke-virtual {v0}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ls0/m;
    .locals 2

    iget v0, p0, Ls0/p0;->c:I

    iget v1, p0, Ls0/p0;->d:I

    if-ge v0, v1, :cond_0

    sget-object v0, Ls0/m;->d:Ls0/m;

    return-object v0

    :cond_0
    if-le v0, v1, :cond_1

    sget-object v0, Ls0/m;->c:Ls0/m;

    return-object v0

    :cond_1
    sget-object v0, Ls0/m;->f:Ls0/m;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Ls0/p0;->d:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Ls0/p0;->e:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Ls0/p0;->c:I

    return v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Ls0/p0;->a:J

    return-wide v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Ls0/p0;->b:I

    return v0
.end method

.method public final k()Lu2/t2;
    .locals 1

    iget-object v0, p0, Ls0/p0;->f:Lu2/t2;

    return-object v0
.end method

.method public final l()I
    .locals 1

    invoke-virtual {p0}, Ls0/p0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public final m(Ls0/p0;)Z
    .locals 4

    iget-wide v0, p0, Ls0/p0;->a:J

    iget-wide v2, p1, Ls0/p0;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Ls0/p0;->c:I

    iget v1, p1, Ls0/p0;->c:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ls0/p0;->d:I

    iget p1, p1, Ls0/p0;->d:I

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SelectionInfo(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls0/p0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", range=("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls0/p0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ls0/p0;->j()Lf3/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Ls0/p0;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ls0/p0;->b()Lf3/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), prevOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls0/p0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
