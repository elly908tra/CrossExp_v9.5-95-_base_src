.class public final Lk2/o0;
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
    .locals 6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-wide v1, p2

    invoke-static/range {v0 .. v5}, Lk2/h1;->m3(Lk2/h1;JZILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method protected e(Lk2/h1;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p1}, Lk2/h1;->u1()Li2/f0;

    move-result-object p1

    invoke-interface {p1}, Li2/f0;->i()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected i(Lk2/h1;Li2/a;)I
    .locals 0

    invoke-virtual {p1, p2}, Lk2/w0;->Z(Li2/a;)I

    move-result p1

    return p1
.end method
