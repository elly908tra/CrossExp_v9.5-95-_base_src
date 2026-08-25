.class final Lk2/h1$g;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/h1;->o2()Li7/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lk2/h1;

.field final synthetic f:Li7/a;


# direct methods
.method constructor <init>(Lk2/h1;Li7/a;)V
    .locals 0

    iput-object p1, p0, Lk2/h1$g;->d:Lk2/h1;

    iput-object p2, p0, Lk2/h1$g;->f:Li7/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lt1/i1;Lw1/c;)V
    .locals 2

    iget-object v0, p0, Lk2/h1$g;->d:Lk2/h1;

    invoke-virtual {v0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/h1$g;->d:Lk2/h1;

    invoke-static {v0, p1}, Lk2/h1;->X1(Lk2/h1;Lt1/i1;)V

    iget-object p1, p0, Lk2/h1$g;->d:Lk2/h1;

    invoke-static {p1, p2}, Lk2/h1;->Y1(Lk2/h1;Lw1/c;)V

    iget-object p1, p0, Lk2/h1$g;->d:Lk2/h1;

    invoke-static {p1}, Lk2/h1;->U1(Lk2/h1;)Lk2/v1;

    move-result-object p1

    iget-object p2, p0, Lk2/h1$g;->d:Lk2/h1;

    invoke-static {}, Lk2/h1;->R1()Li7/l;

    move-result-object v0

    iget-object v1, p0, Lk2/h1$g;->f:Li7/a;

    invoke-virtual {p1, p2, v0, v1}, Lk2/v1;->i(Lk2/u1;Li7/l;Li7/a;)V

    iget-object p1, p0, Lk2/h1$g;->d:Lk2/h1;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lk2/h1;->Z1(Lk2/h1;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lk2/h1$g;->d:Lk2/h1;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lk2/h1;->Z1(Lk2/h1;Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt1/i1;

    check-cast p2, Lw1/c;

    invoke-virtual {p0, p1, p2}, Lk2/h1$g;->a(Lt1/i1;Lw1/c;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
