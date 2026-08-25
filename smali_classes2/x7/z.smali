.class public final Lx7/z;
.super Ly7/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field public a:J

.field public b:La7/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ly7/d;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lx7/z;->a:J

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lx7/x;

    invoke-virtual {p0, p1}, Lx7/z;->c(Lx7/x;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)[La7/e;
    .locals 0

    check-cast p1, Lx7/x;

    invoke-virtual {p0, p1}, Lx7/z;->d(Lx7/x;)[La7/e;

    move-result-object p1

    return-object p1
.end method

.method public c(Lx7/x;)Z
    .locals 4

    iget-wide v0, p0, Lx7/z;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lx7/x;->Z()J

    move-result-wide v0

    iput-wide v0, p0, Lx7/z;->a:J

    const/4 p1, 0x1

    return p1
.end method

.method public d(Lx7/x;)[La7/e;
    .locals 4

    iget-wide v0, p0, Lx7/z;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lx7/z;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lx7/z;->b:La7/e;

    invoke-virtual {p1, v0, v1}, Lx7/x;->Y(J)[La7/e;

    move-result-object p1

    return-object p1
.end method
