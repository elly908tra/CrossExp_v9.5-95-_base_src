.class final Lw0/g1$k;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/g1;->o(Lm1/n;Lw0/h1;Z)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic f:Lw0/h1;


# direct methods
.method constructor <init>(ZLw0/h1;)V
    .locals 0

    iput-boolean p1, p0, Lw0/g1$k;->d:Z

    iput-object p2, p0, Lw0/g1$k;->f:Lw0/h1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lr2/c0;)V
    .locals 3

    iget-boolean v0, p0, Lw0/g1$k;->d:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lr2/a0;->h(Lr2/c0;)V

    :cond_0
    new-instance v0, Lw0/g1$k$a;

    iget-object v1, p0, Lw0/g1$k;->f:Lw0/h1;

    invoke-direct {v0, v1}, Lw0/g1$k$a;-><init>(Lw0/h1;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lr2/a0;->V(Lr2/c0;Ljava/lang/String;Li7/l;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr2/c0;

    invoke-virtual {p0, p1}, Lw0/g1$k;->a(Lr2/c0;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
