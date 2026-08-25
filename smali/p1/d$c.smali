.class final Lp1/d$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp1/d;->P0(Lp1/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lp1/b;


# direct methods
.method constructor <init>(Lp1/b;)V
    .locals 0

    iput-object p1, p0, Lp1/d$c;->d:Lp1/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lp1/d;)Lk2/m2;
    .locals 2

    invoke-virtual {p1}, Lm1/n$c;->x()Lm1/n$c;

    move-result-object v0

    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lk2/m2;->d:Lk2/m2;

    return-object p1

    :cond_0
    invoke-static {p1}, Lp1/d;->k2(Lp1/d;)Lp1/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lp1/d$c;->d:Lp1/b;

    invoke-interface {v0, v1}, Lp1/f;->P0(Lp1/b;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lp1/d;->m2(Lp1/d;Lp1/f;)V

    invoke-static {p1, v0}, Lp1/d;->l2(Lp1/d;Lp1/d;)V

    sget-object p1, Lk2/m2;->c:Lk2/m2;

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp1/d;

    invoke-virtual {p0, p1}, Lp1/d$c;->a(Lp1/d;)Lk2/m2;

    move-result-object p1

    return-object p1
.end method
