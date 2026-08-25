.class public final Ly/d0;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/w1;


# instance fields
.field private D:F

.field private E:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput p1, p0, Ly/d0;->D:F

    iput-boolean p2, p0, Ly/d0;->E:Z

    return-void
.end method


# virtual methods
.method public h2(Lg3/e;Ljava/lang/Object;)Ly/s0;
    .locals 7

    instance-of p1, p2, Ly/s0;

    if-eqz p1, :cond_0

    check-cast p2, Ly/s0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance v0, Ly/s0;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ly/s0;-><init>(FZLy/p;Ly/t;ILj7/h;)V

    move-object p2, v0

    :cond_1
    iget p1, p0, Ly/d0;->D:F

    invoke-virtual {p2, p1}, Ly/s0;->g(F)V

    iget-boolean p1, p0, Ly/d0;->E:Z

    invoke-virtual {p2, p1}, Ly/s0;->f(Z)V

    return-object p2
.end method

.method public final i2(Z)V
    .locals 0

    iput-boolean p1, p0, Ly/d0;->E:Z

    return-void
.end method

.method public final j2(F)V
    .locals 0

    iput p1, p0, Ly/d0;->D:F

    return-void
.end method

.method public bridge synthetic r(Lg3/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly/d0;->h2(Lg3/e;Ljava/lang/Object;)Ly/s0;

    move-result-object p1

    return-object p1
.end method
