.class public final Ly/u;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/w1;


# instance fields
.field private D:Lm1/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lm1/e$b;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p1, p0, Ly/u;->D:Lm1/e$b;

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
    sget-object p1, Ly/p;->a:Ly/p$b;

    iget-object v0, p0, Ly/u;->D:Lm1/e$b;

    invoke-virtual {p1, v0}, Ly/p$b;->a(Lm1/e$b;)Ly/p;

    move-result-object p1

    invoke-virtual {p2, p1}, Ly/s0;->e(Ly/p;)V

    return-object p2
.end method

.method public final i2(Lm1/e$b;)V
    .locals 0

    iput-object p1, p0, Ly/u;->D:Lm1/e$b;

    return-void
.end method

.method public bridge synthetic r(Lg3/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly/u;->h2(Lg3/e;Ljava/lang/Object;)Ly/s0;

    move-result-object p1

    return-object p1
.end method
