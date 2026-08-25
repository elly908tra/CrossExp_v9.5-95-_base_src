.class public final Lz0/n0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/b4;


# instance fields
.field private final c:Lu7/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu7/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/n0;->c:Lu7/i0;

    return-void
.end method


# virtual methods
.method public final a()Lu7/i0;
    .locals 1

    iget-object v0, p0, Lz0/n0;->c:Lu7/i0;

    return-object v0
.end method

.method public onAbandoned()V
    .locals 2

    iget-object v0, p0, Lz0/n0;->c:Lu7/i0;

    instance-of v1, v0, Lz0/d4;

    if-eqz v1, :cond_0

    check-cast v0, Lz0/d4;

    invoke-virtual {v0}, Lz0/d4;->c()V

    return-void

    :cond_0
    new-instance v1, Lz0/s1;

    invoke-direct {v1}, Lz0/s1;-><init>()V

    invoke-static {v0, v1}, Lu7/j0;->c(Lu7/i0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public onForgotten()V
    .locals 2

    iget-object v0, p0, Lz0/n0;->c:Lu7/i0;

    instance-of v1, v0, Lz0/d4;

    if-eqz v1, :cond_0

    check-cast v0, Lz0/d4;

    invoke-virtual {v0}, Lz0/d4;->c()V

    return-void

    :cond_0
    new-instance v1, Lz0/s1;

    invoke-direct {v1}, Lz0/s1;-><init>()V

    invoke-static {v0, v1}, Lu7/j0;->c(Lu7/i0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public onRemembered()V
    .locals 0

    return-void
.end method
