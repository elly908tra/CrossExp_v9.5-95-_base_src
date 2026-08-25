.class public final Lk2/v0;
.super Lk2/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lk2/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lk2/a;-><init>(Lk2/b;Lj7/h;)V

    return-void
.end method


# virtual methods
.method protected d(Lk2/h1;J)J
    .locals 7

    invoke-virtual {p1}, Lk2/h1;->t2()Lk2/x0;

    move-result-object p1

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lk2/x0;->A1()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/p;->i(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, v1}, Lg3/p;->j(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    const/16 p1, 0x20

    shl-long v0, v1, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Ls1/f;->q(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method protected e(Lk2/h1;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p1}, Lk2/h1;->t2()Lk2/x0;

    move-result-object p1

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lk2/x0;->u1()Li2/f0;

    move-result-object p1

    invoke-interface {p1}, Li2/f0;->i()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected i(Lk2/h1;Li2/a;)I
    .locals 0

    invoke-virtual {p1}, Lk2/h1;->t2()Lk2/x0;

    move-result-object p1

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lk2/w0;->Z(Li2/a;)I

    move-result p1

    return p1
.end method
