.class public final Ls0/j2;
.super Ls0/j;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final j:Lz2/w0;

.field private final k:Lg0/n4;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz2/w0;Lz2/m0;Lg0/n4;Ls0/m3;)V
    .locals 8

    invoke-virtual {p1}, Lz2/w0;->i()Lu2/e;

    move-result-object v1

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lg0/n4;->f()Lu2/t2;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    move-object v0, p0

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Ls0/j;-><init>(Lu2/e;JLu2/t2;Lz2/m0;Ls0/m3;Lj7/h;)V

    iput-object p1, v0, Ls0/j2;->j:Lz2/w0;

    iput-object p3, v0, Ls0/j2;->k:Lg0/n4;

    return-void
.end method

.method private final b0(Lg0/n4;I)I
    .locals 8

    invoke-virtual {p1}, Lg0/n4;->c()Li2/q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lg0/n4;->b()Li2/q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v0, v3, v4, v2}, Li2/p;->a(Li2/q;Li2/q;ZILjava/lang/Object;)Ls1/h;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_2

    :cond_1
    sget-object v0, Ls1/h;->e:Ls1/h$a;

    invoke-virtual {v0}, Ls1/h$a;->a()Ls1/h;

    move-result-object v2

    :cond_2
    invoke-virtual {p0}, Ls0/j;->p()Lz2/m0;

    move-result-object v0

    iget-object v1, p0, Ls0/j2;->j:Lz2/w0;

    invoke-virtual {v1}, Lz2/w0;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Lu2/w2;->i(J)I

    move-result v1

    invoke-interface {v0, v1}, Lz2/m0;->b(I)I

    move-result v0

    invoke-virtual {p1}, Lg0/n4;->f()Lu2/t2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lu2/t2;->e(I)Ls1/h;

    move-result-object v0

    invoke-virtual {v0}, Ls1/h;->h()F

    move-result v1

    invoke-virtual {v0}, Ls1/h;->k()F

    move-result v0

    invoke-virtual {v2}, Ls1/h;->j()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float p2, p2

    mul-float/2addr v2, p2

    add-float/2addr v0, v2

    invoke-virtual {p0}, Ls0/j;->p()Lz2/m0;

    move-result-object p2

    invoke-virtual {p1}, Lg0/n4;->f()Lu2/t2;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    and-long v2, v6, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lu2/t2;->x(J)I

    move-result p1

    invoke-interface {p2, p1}, Lz2/m0;->a(I)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final Z(Li7/l;)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Ls0/j;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->h(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/i;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lx6/s;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Lz2/a;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lz2/a;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lz2/t0;

    invoke-virtual {p0}, Ls0/j;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->l(J)I

    move-result v2

    invoke-virtual {p0}, Ls0/j;->v()J

    move-result-wide v3

    invoke-static {v3, v4}, Lu2/w2;->l(J)I

    move-result v3

    invoke-direct {v0, v2, v3}, Lz2/t0;-><init>(II)V

    const/4 v2, 0x2

    new-array v2, v2, [Lz2/i;

    aput-object p1, v2, v1

    const/4 p1, 0x1

    aput-object v0, v2, p1

    invoke-static {v2}, Lx6/s;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a0()Lz2/w0;
    .locals 7

    iget-object v0, p0, Ls0/j2;->j:Lz2/w0;

    invoke-virtual {p0}, Ls0/j;->e()Lu2/e;

    move-result-object v1

    invoke-virtual {p0}, Ls0/j;->v()J

    move-result-wide v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lz2/w0;->h(Lz2/w0;Lu2/e;JLu2/w2;ILjava/lang/Object;)Lz2/w0;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Ls0/j2;
    .locals 2

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ls0/j2;->k:Lg0/n4;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ls0/j2;->b0(Lg0/n4;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ls0/j;->U(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d0()Ls0/j2;
    .locals 2

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ls0/j2;->k:Lg0/n4;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Ls0/j2;->b0(Lg0/n4;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ls0/j;->U(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
