.class final Lw0/w$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/w;->t2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw0/w;


# direct methods
.method constructor <init>(Lw0/w;)V
    .locals 0

    iput-object p1, p0, Lw0/w$c;->d:Lw0/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lw0/w$c;->d:Lw0/w;

    invoke-static {}, Lw0/u0;->a()Lz0/h3;

    move-result-object v1

    invoke-static {v0, v1}, Lk2/i;->a(Lk2/h;Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0/s0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lw0/w$c;->d:Lw0/w;

    invoke-static {v0}, Lw0/w;->q2(Lw0/w;)V

    return-void

    :cond_0
    iget-object v0, p0, Lw0/w$c;->d:Lw0/w;

    invoke-static {v0}, Lw0/w;->p2(Lw0/w;)Lk2/k;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw0/w$c;->d:Lw0/w;

    invoke-static {v0}, Lw0/w;->n2(Lw0/w;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lw0/w$c;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
