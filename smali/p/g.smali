.class public final Lp/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/l0;


# instance fields
.field private final a:Lp/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lg3/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp/c;

    invoke-static {}, Lp/h;->a()F

    move-result v1

    invoke-direct {v0, v1, p1}, Lp/c;-><init>(FLg3/e;)V

    iput-object v0, p0, Lp/g;->a:Lp/c;

    return-void
.end method

.method private final f(F)F
    .locals 1

    iget-object v0, p0, Lp/g;->a:Lp/c;

    invoke-virtual {v0, p1}, Lp/c;->b(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float/2addr v0, p1

    return v0
.end method


# virtual methods
.method public a()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(JFF)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p3, p0, Lp/g;->a:Lp/c;

    invoke-virtual {p3, p4}, Lp/c;->d(F)Lp/c$a;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lp/c$a;->b(J)F

    move-result p1

    return p1
.end method

.method public c(FF)J
    .locals 2

    iget-object p1, p0, Lp/g;->a:Lp/c;

    invoke-virtual {p1, p2}, Lp/c;->c(F)J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public d(FF)F
    .locals 0

    invoke-direct {p0, p2}, Lp/g;->f(F)F

    move-result p2

    add-float/2addr p1, p2

    return p1
.end method

.method public e(JFF)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object v0, p0, Lp/g;->a:Lp/c;

    invoke-virtual {v0, p4}, Lp/c;->d(F)Lp/c$a;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lp/c$a;->a(J)F

    move-result p1

    add-float/2addr p3, p1

    return p3
.end method
