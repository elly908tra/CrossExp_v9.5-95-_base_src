.class public final Lr0/d$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Lr0/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lr0/d;Lg3/v;Lu2/y2;Lg3/e;Ly2/h$b;)Lr0/d;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr0/d;->g()Lg3/v;

    move-result-object v0

    if-ne p2, v0, :cond_0

    invoke-static {p3, p2}, Lu2/z2;->d(Lu2/y2;Lg3/v;)Lu2/y2;

    move-result-object v0

    invoke-virtual {p1}, Lr0/d;->f()Lu2/y2;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Lg3/e;->getDensity()F

    move-result v0

    invoke-virtual {p1}, Lr0/d;->d()Lg3/e;

    move-result-object v1

    invoke-interface {v1}, Lg3/e;->getDensity()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lr0/d;->e()Ly2/h$b;

    move-result-object v0

    if-ne p5, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lr0/d;->a()Lr0/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lr0/d;->g()Lg3/v;

    move-result-object v0

    if-ne p2, v0, :cond_1

    invoke-static {p3, p2}, Lu2/z2;->d(Lu2/y2;Lg3/v;)Lu2/y2;

    move-result-object v0

    invoke-virtual {p1}, Lr0/d;->f()Lu2/y2;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Lg3/e;->getDensity()F

    move-result v0

    invoke-virtual {p1}, Lr0/d;->d()Lg3/e;

    move-result-object v1

    invoke-interface {v1}, Lg3/e;->getDensity()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lr0/d;->e()Ly2/h$b;

    move-result-object v0

    if-ne p5, v0, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Lr0/d;

    invoke-static {p3, p2}, Lu2/z2;->d(Lu2/y2;Lg3/v;)Lu2/y2;

    move-result-object p3

    invoke-interface {p4}, Lg3/e;->getDensity()F

    move-result v0

    invoke-interface {p4}, Lg3/n;->L0()F

    move-result p4

    invoke-static {v0, p4}, Lg3/g;->a(FF)Lg3/e;

    move-result-object p4

    invoke-direct {p1, p2, p3, p4, p5}, Lr0/d;-><init>(Lg3/v;Lu2/y2;Lg3/e;Ly2/h$b;)V

    invoke-static {p1}, Lr0/d;->b(Lr0/d;)V

    return-object p1
.end method
