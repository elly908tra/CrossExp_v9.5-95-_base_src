.class public final Lv7/d;
.super Lv7/e;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/r0;


# instance fields
.field private final f:Landroid/os/Handler;

.field private final g:Ljava/lang/String;

.field private final i:Z

.field private final j:Lv7/d;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lv7/d;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/lang/String;ILj7/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lv7/d;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lv7/e;-><init>(Lj7/h;)V

    iput-object p1, p0, Lv7/d;->f:Landroid/os/Handler;

    iput-object p2, p0, Lv7/d;->g:Ljava/lang/String;

    iput-boolean p3, p0, Lv7/d;->i:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    :cond_0
    new-instance p3, Lv7/d;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lv7/d;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    :goto_0
    iput-object p3, p0, Lv7/d;->j:Lv7/d;

    return-void
.end method

.method public static synthetic e0(Lv7/d;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lv7/d;->i0(Lv7/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic f0(Lv7/d;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lv7/d;->f:Landroid/os/Handler;

    return-object p0
.end method

.method private final g0(La7/i;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' was closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lu7/w1;->c(La7/i;Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, Lu7/w0;->b()Lu7/e0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lu7/e0;->X(La7/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final i0(Lv7/d;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lv7/d;->f:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public X(La7/i;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lv7/d;->f:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lv7/d;->g0(La7/i;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public Z(La7/i;)Z
    .locals 1

    iget-boolean p1, p0, Lv7/d;->i:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lv7/d;->f:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic b0()Lu7/e2;
    .locals 1

    invoke-virtual {p0}, Lv7/d;->h0()Lv7/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d0()Lv7/e;
    .locals 1

    invoke-virtual {p0}, Lv7/d;->h0()Lv7/d;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lv7/d;

    if-eqz v0, :cond_0

    check-cast p1, Lv7/d;

    iget-object v0, p1, Lv7/d;->f:Landroid/os/Handler;

    iget-object v1, p0, Lv7/d;->f:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lv7/d;->i:Z

    iget-boolean v0, p0, Lv7/d;->i:Z

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public h0()Lv7/d;
    .locals 1

    iget-object v0, p0, Lv7/d;->j:Lv7/d;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lv7/d;->f:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lv7/d;->i:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public q(JLjava/lang/Runnable;La7/i;)Lu7/y0;
    .locals 3

    iget-object v0, p0, Lv7/d;->f:Landroid/os/Handler;

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {p1, p2, v1, v2}, Lp7/j;->i(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lv7/c;

    invoke-direct {p1, p0, p3}, Lv7/c;-><init>(Lv7/d;Ljava/lang/Runnable;)V

    return-object p1

    :cond_0
    invoke-direct {p0, p4, p3}, Lv7/d;->g0(La7/i;Ljava/lang/Runnable;)V

    sget-object p1, Lu7/h2;->c:Lu7/h2;

    return-object p1
.end method

.method public r(JLu7/l;)V
    .locals 4

    new-instance v0, Lv7/d$a;

    invoke-direct {v0, p3, p0}, Lv7/d$a;-><init>(Lu7/l;Lv7/d;)V

    iget-object v1, p0, Lv7/d;->f:Landroid/os/Handler;

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {p1, p2, v2, v3}, Lp7/j;->i(JJ)J

    move-result-wide p1

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lv7/d$b;

    invoke-direct {p1, p0, v0}, Lv7/d$b;-><init>(Lv7/d;Ljava/lang/Runnable;)V

    invoke-interface {p3, p1}, Lu7/l;->i(Li7/l;)V

    return-void

    :cond_0
    invoke-interface {p3}, La7/e;->getContext()La7/i;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lv7/d;->g0(La7/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lu7/e2;->c0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lv7/d;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lv7/d;->f:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Lv7/d;->i:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".immediate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
