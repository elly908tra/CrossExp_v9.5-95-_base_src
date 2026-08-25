.class public final Lq/z3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/q3;


# instance fields
.field private final a:Lq/u3;

.field private final b:Lq/i1;

.field private final c:J

.field private final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lq/u3;Lq/i1;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/z3;->a:Lq/u3;

    iput-object p2, p0, Lq/z3;->b:Lq/i1;

    invoke-interface {p1}, Lq/u3;->d()I

    move-result p2

    invoke-interface {p1}, Lq/u3;->e()I

    move-result p1

    add-int/2addr p2, p1

    int-to-long p1, p2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lq/z3;->c:J

    mul-long/2addr p3, v0

    iput-wide p3, p0, Lq/z3;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lq/u3;Lq/i1;JLj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lq/z3;-><init>(Lq/u3;Lq/i1;J)V

    return-void
.end method

.method private final h(J)J
    .locals 8

    iget-wide v0, p0, Lq/z3;->d:J

    add-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-wide v4

    :cond_0
    add-long/2addr p1, v0

    iget-wide v0, p0, Lq/z3;->c:J

    div-long v2, p1, v0

    iget-object v6, p0, Lq/z3;->b:Lq/i1;

    sget-object v7, Lq/i1;->c:Lq/i1;

    if-eq v6, v7, :cond_2

    const/4 v6, 0x2

    int-to-long v6, v6

    rem-long v6, v2, v6

    cmp-long v4, v6, v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    mul-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2

    :cond_2
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method private final i(JLq/t;Lq/t;Lq/t;)Lq/t;
    .locals 10

    iget-wide v0, p0, Lq/z3;->d:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Lq/z3;->c:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object v4, p0, Lq/z3;->a:Lq/u3;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-interface/range {v4 .. v9}, Lq/q3;->c(JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v9, p4

    return-object v9
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(JLq/t;Lq/t;Lq/t;)Lq/t;
    .locals 9

    iget-object v0, p0, Lq/z3;->a:Lq/u3;

    invoke-direct {p0, p1, p2}, Lq/z3;->h(J)J

    move-result-wide v1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v8, p4

    move-object v7, p5

    invoke-direct/range {v3 .. v8}, Lq/z3;->i(JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object v5

    move-object v3, v6

    move-object v4, v8

    invoke-interface/range {v0 .. v5}, Lq/q3;->b(JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    return-object p1
.end method

.method public c(JLq/t;Lq/t;Lq/t;)Lq/t;
    .locals 9

    iget-object v0, p0, Lq/z3;->a:Lq/u3;

    invoke-direct {p0, p1, p2}, Lq/z3;->h(J)J

    move-result-wide v1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v8, p4

    move-object v7, p5

    invoke-direct/range {v3 .. v8}, Lq/z3;->i(JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object v5

    move-object v3, v6

    move-object v4, v8

    invoke-interface/range {v0 .. v5}, Lq/q3;->c(JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    return-object p1
.end method

.method public f(Lq/t;Lq/t;Lq/t;)J
    .locals 0

    const-wide p1, 0x7fffffffffffffffL

    return-wide p1
.end method

.method public synthetic g(Lq/t;Lq/t;Lq/t;)Lq/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq/p3;->a(Lq/q3;Lq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    return-object p1
.end method
