.class public final Lg0/n4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lu2/t2;

.field private b:Li2/q;

.field private c:Li2/q;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu2/t2;Li2/q;Li2/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/n4;->a:Lu2/t2;

    iput-object p2, p0, Lg0/n4;->b:Li2/q;

    iput-object p3, p0, Lg0/n4;->c:Li2/q;

    return-void
.end method

.method public synthetic constructor <init>(Lu2/t2;Li2/q;Li2/q;ILj7/h;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lg0/n4;-><init>(Lu2/t2;Li2/q;Li2/q;)V

    return-void
.end method

.method private final a(J)J
    .locals 5

    iget-object v0, p0, Lg0/n4;->b:Li2/q;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Li2/q;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lg0/n4;->c:Li2/q;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v0, v3, v4, v2}, Li2/p;->a(Li2/q;Li2/q;ZILjava/lang/Object;)Ls1/h;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v0, Ls1/h;->e:Ls1/h$a;

    invoke-virtual {v0}, Ls1/h$a;->a()Ls1/h;

    move-result-object v2

    :cond_1
    :goto_0
    if-nez v2, :cond_3

    :cond_2
    sget-object v0, Ls1/h;->e:Ls1/h$a;

    invoke-virtual {v0}, Ls1/h$a;->a()Ls1/h;

    move-result-object v2

    :cond_3
    invoke-static {p1, p2, v2}, Lg0/o4;->a(JLs1/h;)J

    move-result-wide p1

    return-wide p1
.end method

.method public static synthetic e(Lg0/n4;JZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lg0/n4;->d(JZ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()Li2/q;
    .locals 1

    iget-object v0, p0, Lg0/n4;->c:Li2/q;

    return-object v0
.end method

.method public final c()Li2/q;
    .locals 1

    iget-object v0, p0, Lg0/n4;->b:Li2/q;

    return-object v0
.end method

.method public final d(JZ)I
    .locals 0

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p2}, Lg0/n4;->a(J)J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lg0/n4;->j(J)J

    move-result-wide p1

    iget-object p3, p0, Lg0/n4;->a:Lu2/t2;

    invoke-virtual {p3, p1, p2}, Lu2/t2;->x(J)I

    move-result p1

    return p1
.end method

.method public final f()Lu2/t2;
    .locals 1

    iget-object v0, p0, Lg0/n4;->a:Lu2/t2;

    return-object v0
.end method

.method public final g(J)Z
    .locals 3

    invoke-direct {p0, p1, p2}, Lg0/n4;->a(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lg0/n4;->j(J)J

    move-result-wide p1

    iget-object v0, p0, Lg0/n4;->a:Lu2/t2;

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Lu2/t2;->r(F)I

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-object v1, p0, Lg0/n4;->a:Lu2/t2;

    invoke-virtual {v1, v0}, Lu2/t2;->s(I)F

    move-result v1

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p2, p0, Lg0/n4;->a:Lu2/t2;

    invoke-virtual {p2, v0}, Lu2/t2;->t(I)F

    move-result p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Li2/q;)V
    .locals 0

    iput-object p1, p0, Lg0/n4;->c:Li2/q;

    return-void
.end method

.method public final i(Li2/q;)V
    .locals 0

    iput-object p1, p0, Lg0/n4;->b:Li2/q;

    return-void
.end method

.method public final j(J)J
    .locals 4

    iget-object v0, p0, Lg0/n4;->b:Li2/q;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Li2/q;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lg0/n4;->c:Li2/q;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Li2/q;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v2, v1

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0, v2, p1, p2}, Li2/q;->Y(Li2/q;J)J

    move-result-wide p1

    :cond_4
    :goto_1
    return-wide p1
.end method

.method public final k(J)J
    .locals 4

    iget-object v0, p0, Lg0/n4;->b:Li2/q;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Li2/q;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lg0/n4;->c:Li2/q;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Li2/q;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v2, v1

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2, v0, p1, p2}, Li2/q;->Y(Li2/q;J)J

    move-result-wide p1

    :cond_4
    :goto_1
    return-wide p1
.end method
