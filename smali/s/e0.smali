.class final Ls/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I

.field private c:J

.field private d:Landroid/widget/EdgeEffect;

.field private e:Landroid/widget/EdgeEffect;

.field private f:Landroid/widget/EdgeEffect;

.field private g:Landroid/widget/EdgeEffect;

.field private h:Landroid/widget/EdgeEffect;

.field private i:Landroid/widget/EdgeEffect;

.field private j:Landroid/widget/EdgeEffect;

.field private k:Landroid/widget/EdgeEffect;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/e0;->a:Landroid/content/Context;

    iput p2, p0, Ls/e0;->b:I

    sget-object p1, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {p1}, Lg3/t$a;->a()J

    move-result-wide p1

    iput-wide p1, p0, Ls/e0;->c:J

    return-void
.end method

.method public static final synthetic a(Ls/e0;)Landroid/widget/EdgeEffect;
    .locals 0

    iget-object p0, p0, Ls/e0;->e:Landroid/widget/EdgeEffect;

    return-object p0
.end method

.method public static final synthetic b(Ls/e0;)Landroid/widget/EdgeEffect;
    .locals 0

    iget-object p0, p0, Ls/e0;->f:Landroid/widget/EdgeEffect;

    return-object p0
.end method

.method public static final synthetic c(Ls/e0;)Landroid/widget/EdgeEffect;
    .locals 0

    iget-object p0, p0, Ls/e0;->g:Landroid/widget/EdgeEffect;

    return-object p0
.end method

.method public static final synthetic d(Ls/e0;)Landroid/widget/EdgeEffect;
    .locals 0

    iget-object p0, p0, Ls/e0;->d:Landroid/widget/EdgeEffect;

    return-object p0
.end method

.method private final e(Lu/d1;)Landroid/widget/EdgeEffect;
    .locals 9

    sget-object v0, Ls/c0;->a:Ls/c0;

    iget-object v1, p0, Ls/e0;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ls/c0;->b(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iget v1, p0, Ls/e0;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->setColor(I)V

    iget-wide v1, p0, Ls/e0;->c:J

    sget-object v3, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {v3}, Lg3/t$a;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lg3/t;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lu/d1;->c:Lu/d1;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p1, v1, :cond_0

    iget-wide v5, p0, Ls/e0;->c:J

    shr-long v7, v5, v4

    long-to-int p1, v7

    and-long/2addr v2, v5

    long-to-int v1, v2

    invoke-virtual {v0, p1, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-object v0

    :cond_0
    iget-wide v5, p0, Ls/e0;->c:J

    and-long/2addr v2, v5

    long-to-int p1, v2

    shr-long v1, v5, v4

    long-to-int v1, v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    return-object v0
.end method

.method private final o(Landroid/widget/EdgeEffect;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final y(Landroid/widget/EdgeEffect;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Ls/c0;->a:Ls/c0;

    invoke-virtual {v1, p1}, Ls/c0;->c(Landroid/widget/EdgeEffect;)F

    move-result p1

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    move v0, v1

    :cond_1
    xor-int/lit8 p1, v0, 0x1

    return p1
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Ls/e0;->h:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, Ls/e0;->y(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final B()Z
    .locals 1

    iget-object v0, p0, Ls/e0;->d:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, Ls/e0;->y(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final C(J)V
    .locals 7

    iput-wide p1, p0, Ls/e0;->c:J

    iget-object v0, p0, Ls/e0;->d:Landroid/widget/EdgeEffect;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_0

    shr-long v4, p1, v3

    long-to-int v4, v4

    and-long v5, p1, v1

    long-to-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    iget-object v0, p0, Ls/e0;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    shr-long v4, p1, v3

    long-to-int v4, v4

    and-long v5, p1, v1

    long-to-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    iget-object v0, p0, Ls/e0;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    and-long v4, p1, v1

    long-to-int v4, v4

    shr-long v5, p1, v3

    long-to-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object v0, p0, Ls/e0;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    and-long v4, p1, v1

    long-to-int v4, v4

    shr-long v5, p1, v3

    long-to-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object v0, p0, Ls/e0;->h:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    shr-long v4, p1, v3

    long-to-int v4, v4

    and-long v5, p1, v1

    long-to-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object v0, p0, Ls/e0;->i:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    shr-long v4, p1, v3

    long-to-int v4, v4

    and-long v5, p1, v1

    long-to-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object v0, p0, Ls/e0;->j:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    and-long v4, p1, v1

    long-to-int v4, v4

    shr-long v5, p1, v3

    long-to-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object v0, p0, Ls/e0;->k:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    and-long/2addr v1, p1

    long-to-int v1, v1

    shr-long/2addr p1, v3

    long-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ls/e0;->d:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_0
    iget-object v0, p0, Ls/e0;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1
    iget-object v0, p0, Ls/e0;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_2
    iget-object v0, p0, Ls/e0;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_3
    iget-object v0, p0, Ls/e0;->h:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_4
    iget-object v0, p0, Ls/e0;->i:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_5
    iget-object v0, p0, Ls/e0;->j:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_6
    iget-object v0, p0, Ls/e0;->k:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_7
    return-void
.end method

.method public final g()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Ls/e0;->e:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lu/d1;->c:Lu/d1;

    invoke-direct {p0, v0}, Ls/e0;->e(Lu/d1;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Ls/e0;->e:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final h()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Ls/e0;->i:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lu/d1;->c:Lu/d1;

    invoke-direct {p0, v0}, Ls/e0;->e(Lu/d1;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Ls/e0;->i:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final i()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Ls/e0;->f:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lu/d1;->d:Lu/d1;

    invoke-direct {p0, v0}, Ls/e0;->e(Lu/d1;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Ls/e0;->f:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final j()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Ls/e0;->j:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lu/d1;->d:Lu/d1;

    invoke-direct {p0, v0}, Ls/e0;->e(Lu/d1;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Ls/e0;->j:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final k()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Ls/e0;->g:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lu/d1;->d:Lu/d1;

    invoke-direct {p0, v0}, Ls/e0;->e(Lu/d1;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Ls/e0;->g:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final l()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Ls/e0;->k:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lu/d1;->d:Lu/d1;

    invoke-direct {p0, v0}, Ls/e0;->e(Lu/d1;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Ls/e0;->k:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final m()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Ls/e0;->d:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lu/d1;->c:Lu/d1;

    invoke-direct {p0, v0}, Ls/e0;->e(Lu/d1;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Ls/e0;->d:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final n()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Ls/e0;->h:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    sget-object v0, Lu/d1;->c:Lu/d1;

    invoke-direct {p0, v0}, Ls/e0;->e(Lu/d1;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Ls/e0;->h:Landroid/widget/EdgeEffect;

    :cond_0
    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Ls/e0;->e:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, Ls/e0;->o(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Ls/e0;->i:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, Ls/e0;->y(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Ls/e0;->e:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, Ls/e0;->y(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Ls/e0;->f:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, Ls/e0;->o(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Ls/e0;->j:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, Ls/e0;->y(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Ls/e0;->f:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, Ls/e0;->y(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, Ls/e0;->g:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, Ls/e0;->o(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final w()Z
    .locals 1

    iget-object v0, p0, Ls/e0;->k:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, Ls/e0;->y(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final x()Z
    .locals 1

    iget-object v0, p0, Ls/e0;->g:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, Ls/e0;->y(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method

.method public final z()Z
    .locals 1

    iget-object v0, p0, Ls/e0;->d:Landroid/widget/EdgeEffect;

    invoke-direct {p0, v0}, Ls/e0;->o(Landroid/widget/EdgeEffect;)Z

    move-result v0

    return v0
.end method
