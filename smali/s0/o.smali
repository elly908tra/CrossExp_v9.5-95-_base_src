.class public final Ls0/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/compose/ui/window/s;


# instance fields
.field private final a:Lm1/e;

.field private final b:Ls0/q;

.field private c:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lm1/e;Ls0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/o;->a:Lm1/e;

    iput-object p2, p0, Ls0/o;->b:Ls0/q;

    sget-object p1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p1}, Ls1/f$a;->c()J

    move-result-wide p1

    iput-wide p1, p0, Ls0/o;->c:J

    return-void
.end method


# virtual methods
.method public a(Lg3/r;JLg3/v;J)J
    .locals 6

    iget-object p2, p0, Ls0/o;->b:Ls0/q;

    invoke-interface {p2}, Ls0/q;->a()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Ls0/o;->c:J

    :goto_0
    iput-wide p2, p0, Ls0/o;->c:J

    iget-object v0, p0, Ls0/o;->a:Lm1/e;

    sget-object v1, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {v1}, Lg3/t$a;->a()J

    move-result-wide v3

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Lm1/e;->a(JJLg3/v;)J

    move-result-wide p4

    invoke-virtual {p1}, Lg3/r;->j()J

    move-result-wide v0

    invoke-static {p2, p3}, Lg3/q;->d(J)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Lg3/p;->m(JJ)J

    move-result-wide p1

    invoke-static {p1, p2, p4, p5}, Lg3/p;->m(JJ)J

    move-result-wide p1

    return-wide p1
.end method
