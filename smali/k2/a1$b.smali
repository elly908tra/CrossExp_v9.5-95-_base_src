.class final Lk2/a1$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/a1;-><init>(Lk2/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lk2/a1;


# direct methods
.method constructor <init>(Lk2/a1;)V
    .locals 0

    iput-object p1, p0, Lk2/a1$b;->d:Lk2/a1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lk2/a1$b;->d:Lk2/a1;

    invoke-static {v0}, Lk2/a1;->M0(Lk2/a1;)V

    iget-object v0, p0, Lk2/a1$b;->d:Lk2/a1;

    sget-object v1, Lk2/a1$b$a;->d:Lk2/a1$b$a;

    invoke-virtual {v0, v1}, Lk2/a1;->k0(Li7/l;)V

    iget-object v0, p0, Lk2/a1$b;->d:Lk2/a1;

    invoke-virtual {v0}, Lk2/a1;->L()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->u1()Li2/f0;

    move-result-object v0

    invoke-interface {v0}, Li2/f0;->k()V

    iget-object v0, p0, Lk2/a1$b;->d:Lk2/a1;

    invoke-static {v0}, Lk2/a1;->K0(Lk2/a1;)V

    iget-object v0, p0, Lk2/a1$b;->d:Lk2/a1;

    sget-object v1, Lk2/a1$b$b;->d:Lk2/a1$b$b;

    invoke-virtual {v0, v1}, Lk2/a1;->k0(Li7/l;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk2/a1$b;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
