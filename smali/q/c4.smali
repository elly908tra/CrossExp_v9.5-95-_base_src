.class public final Lq/c4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/u3;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq/c4;->a:I

    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lq/v3;->a(Lq/w3;)Z

    move-result v0

    return v0
.end method

.method public b(JLq/t;Lq/t;Lq/t;)Lq/t;
    .locals 4

    invoke-virtual {p0}, Lq/c4;->d()I

    move-result p5

    int-to-long v0, p5

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    return-object p3

    :cond_0
    return-object p4
.end method

.method public c(JLq/t;Lq/t;Lq/t;)Lq/t;
    .locals 0

    return-object p5
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lq/c4;->a:I

    return v0
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic f(Lq/t;Lq/t;Lq/t;)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq/t3;->a(Lq/u3;Lq/t;Lq/t;Lq/t;)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic g(Lq/t;Lq/t;Lq/t;)Lq/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq/p3;->a(Lq/q3;Lq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    return-object p1
.end method
