.class public abstract Ls1/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Ls1/d;)Ls1/h;
    .locals 4

    new-instance v0, Ls1/h;

    invoke-virtual {p0}, Ls1/d;->b()F

    move-result v1

    invoke-virtual {p0}, Ls1/d;->d()F

    move-result v2

    invoke-virtual {p0}, Ls1/d;->c()F

    move-result v3

    invoke-virtual {p0}, Ls1/d;->a()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Ls1/h;-><init>(FFFF)V

    return-object v0
.end method
