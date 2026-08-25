.class public final Lf2/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lf2/c$a;

.field private final b:Lf2/c;

.field private final c:Lf2/c;

.field private d:J

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lf2/e;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lf2/c$a;->d:Lf2/c$a;

    goto :goto_0

    :cond_0
    sget-object v0, Lf2/c$a;->c:Lf2/c$a;

    :goto_0
    iput-object v0, p0, Lf2/d;->a:Lf2/c$a;

    new-instance v1, Lf2/c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v0, v3, v4}, Lf2/c;-><init>(ZLf2/c$a;ILj7/h;)V

    iput-object v1, p0, Lf2/d;->b:Lf2/c;

    new-instance v1, Lf2/c;

    invoke-direct {v1, v2, v0, v3, v4}, Lf2/c;-><init>(ZLf2/c$a;ILj7/h;)V

    iput-object v1, p0, Lf2/d;->c:Lf2/c;

    sget-object v0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v0}, Ls1/f$a;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lf2/d;->d:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    iget-object v0, p0, Lf2/d;->b:Lf2/c;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lf2/c;->a(JF)V

    iget-object v0, p0, Lf2/d;->c:Lf2/c;

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Lf2/c;->a(JF)V

    return-void
.end method

.method public final b(J)J
    .locals 2

    invoke-static {p1, p2}, Lg3/a0;->h(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Lg3/a0;->i(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lg3/a0;->n(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lf2/d;->b:Lf2/c;

    invoke-static {p1, p2}, Lg3/a0;->h(J)F

    move-result v1

    invoke-virtual {v0, v1}, Lf2/c;->d(F)F

    move-result v0

    iget-object v1, p0, Lf2/d;->c:Lf2/c;

    invoke-static {p1, p2}, Lg3/a0;->i(J)F

    move-result p1

    invoke-virtual {v1, p1}, Lf2/c;->d(F)F

    move-result p1

    invoke-static {v0, p1}, Lg3/b0;->a(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lf2/d;->d:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lf2/d;->e:J

    return-wide v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lf2/d;->b:Lf2/c;

    invoke-virtual {v0}, Lf2/c;->e()V

    iget-object v0, p0, Lf2/d;->c:Lf2/c;

    invoke-virtual {v0}, Lf2/c;->e()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf2/d;->e:J

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lf2/d;->d:J

    return-void
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lf2/d;->e:J

    return-void
.end method
