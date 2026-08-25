.class final Lw0/g1$l$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/g1$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw0/h1;


# direct methods
.method constructor <init>(Lw0/h1;)V
    .locals 0

    iput-object p1, p0, Lw0/g1$l$b;->d:Lw0/h1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iget-object p1, p0, Lw0/g1$l$b;->d:Lw0/h1;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lw0/h1;->e(F)V

    iget-object p1, p0, Lw0/g1$l$b;->d:Lw0/h1;

    invoke-virtual {p1}, Lw0/h1;->g()Li7/a;

    move-result-object p1

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ls1/f;

    invoke-virtual {p1}, Ls1/f;->t()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lw0/g1$l$b;->a(J)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
