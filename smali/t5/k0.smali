.class public final synthetic Lt5/k0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lj7/i0;

.field public final synthetic d:Li7/q;

.field public final synthetic f:Lt5/i;


# direct methods
.method public synthetic constructor <init>(Lj7/i0;Li7/q;Lt5/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/k0;->c:Lj7/i0;

    iput-object p2, p0, Lt5/k0;->d:Li7/q;

    iput-object p3, p0, Lt5/k0;->f:Lt5/i;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt5/k0;->c:Lj7/i0;

    iget-object v1, p0, Lt5/k0;->d:Li7/q;

    iget-object v2, p0, Lt5/k0;->f:Lt5/i;

    check-cast p1, Ls1/f;

    invoke-static {v0, v1, v2, p1}, Lt5/j0$b;->l(Lj7/i0;Li7/q;Lt5/i;Ls1/f;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
