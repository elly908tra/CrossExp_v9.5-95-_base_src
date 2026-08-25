.class public Ln5/b;
.super Ln5/c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls5/a;)V
    .locals 0

    invoke-static {p1, p2}, Lo5/h;->c(Landroid/content/Context;Ls5/a;)Lo5/h;

    move-result-object p1

    invoke-virtual {p1}, Lo5/h;->b()Lo5/b;

    move-result-object p1

    invoke-direct {p0, p1}, Ln5/c;-><init>(Lo5/d;)V

    return-void
.end method


# virtual methods
.method b(Lq5/p;)Z
    .locals 0

    iget-object p1, p1, Lq5/p;->j:Landroidx/work/c;

    invoke-virtual {p1}, Landroidx/work/c;->f()Z

    move-result p1

    return p1
.end method

.method bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ln5/b;->i(Ljava/lang/Boolean;)Z

    move-result p1

    return p1
.end method

.method i(Ljava/lang/Boolean;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
