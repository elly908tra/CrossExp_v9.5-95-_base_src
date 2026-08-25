.class public abstract Lw2/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lw2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lw2/b;->e(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lw2/b;->e(I)I

    move-result v1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method public b(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lw2/b;->f(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lw2/b;->f(I)I

    move-result v1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method public c(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lw2/b;->f(I)I

    move-result p1

    return p1
.end method

.method public d(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lw2/b;->e(I)I

    move-result p1

    return p1
.end method

.method public abstract e(I)I
.end method

.method public abstract f(I)I
.end method
