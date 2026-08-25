.class public abstract Lj1/n0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lj1/m0;


# instance fields
.field private final c:Lh1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh1/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh1/a;-><init>(I)V

    iput-object v0, p0, Lj1/n0;->c:Lh1/a;

    return-void
.end method


# virtual methods
.method public synthetic i(Lj1/o0;Lj1/o0;Lj1/o0;)Lj1/o0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj1/l0;->a(Lj1/m0;Lj1/o0;Lj1/o0;Lj1/o0;)Lj1/o0;

    move-result-object p1

    return-object p1
.end method

.method public final p(I)Z
    .locals 1

    iget-object v0, p0, Lj1/n0;->c:Lh1/a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Lj1/h;->a(I)I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final q(I)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lj1/n0;->c:Lh1/a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Lj1/h;->a(I)I

    move-result v0

    and-int v1, v0, p1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    or-int v1, v0, p1

    invoke-static {v1}, Lj1/h;->a(I)I

    move-result v1

    iget-object v2, p0, Lj1/n0;->c:Lh1/a;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
