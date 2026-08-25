.class public Ln5/g;
.super Ln5/c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls5/a;)V
    .locals 0

    invoke-static {p1, p2}, Lo5/h;->c(Landroid/content/Context;Ls5/a;)Lo5/h;

    move-result-object p1

    invoke-virtual {p1}, Lo5/h;->d()Lo5/f;

    move-result-object p1

    invoke-direct {p0, p1}, Ln5/c;-><init>(Lo5/d;)V

    return-void
.end method


# virtual methods
.method b(Lq5/p;)Z
    .locals 2

    iget-object v0, p1, Lq5/p;->j:Landroidx/work/c;

    invoke-virtual {v0}, Landroidx/work/c;->b()Landroidx/work/m;

    move-result-object v0

    sget-object v1, Landroidx/work/m;->f:Landroidx/work/m;

    if-eq v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    iget-object p1, p1, Lq5/p;->j:Landroidx/work/c;

    invoke-virtual {p1}, Landroidx/work/c;->b()Landroidx/work/m;

    move-result-object p1

    sget-object v0, Landroidx/work/m;->j:Landroidx/work/m;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lm5/b;

    invoke-virtual {p0, p1}, Ln5/g;->i(Lm5/b;)Z

    move-result p1

    return p1
.end method

.method i(Lm5/b;)Z
    .locals 1

    invoke-virtual {p1}, Lm5/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lm5/b;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
