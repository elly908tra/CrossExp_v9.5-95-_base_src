.class public abstract Lq2/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lu7/s1;)V
    .locals 0

    invoke-static {p0}, Lq2/e;->d(Lu7/s1;)V

    return-void
.end method

.method public static final synthetic b(Lu7/i0;Landroid/os/CancellationSignal;Li7/p;)Lu7/s1;
    .locals 0

    invoke-static {p0, p1, p2}, Lq2/e;->c(Lu7/i0;Landroid/os/CancellationSignal;Li7/p;)Lu7/s1;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lu7/i0;Landroid/os/CancellationSignal;Li7/p;)Lu7/s1;
    .locals 6

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p0

    new-instance p2, Lq2/e$a;

    invoke-direct {p2, p1}, Lq2/e$a;-><init>(Landroid/os/CancellationSignal;)V

    invoke-interface {p0, p2}, Lu7/s1;->n(Li7/l;)Lu7/y0;

    new-instance p2, Lq2/d;

    invoke-direct {p2, p0}, Lq2/d;-><init>(Lu7/s1;)V

    invoke-virtual {p1, p2}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-object p0
.end method

.method private static final d(Lu7/s1;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lu7/s1$a;->a(Lu7/s1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
