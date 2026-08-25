.class public final Lx1/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lx1/f;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lx1/f;
    .locals 2

    iget-object v0, p0, Lx1/f;->a:Ljava/util/ArrayList;

    sget-object v1, Lx1/h$b;->c:Lx1/h$b;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final b(FFFFFF)Lx1/f;
    .locals 8

    iget-object v0, p0, Lx1/f;->a:Ljava/util/ArrayList;

    new-instance v1, Lx1/h$c;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lx1/h$c;-><init>(FFFFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final c(FFFFFF)Lx1/f;
    .locals 8

    iget-object v0, p0, Lx1/f;->a:Ljava/util/ArrayList;

    new-instance v1, Lx1/h$k;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lx1/h$k;-><init>(FFFFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lx1/f;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final e(F)Lx1/f;
    .locals 2

    iget-object v0, p0, Lx1/f;->a:Ljava/util/ArrayList;

    new-instance v1, Lx1/h$l;

    invoke-direct {v1, p1}, Lx1/h$l;-><init>(F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final f(FF)Lx1/f;
    .locals 2

    iget-object v0, p0, Lx1/f;->a:Ljava/util/ArrayList;

    new-instance v1, Lx1/h$e;

    invoke-direct {v1, p1, p2}, Lx1/h$e;-><init>(FF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final g(FF)Lx1/f;
    .locals 2

    iget-object v0, p0, Lx1/f;->a:Ljava/util/ArrayList;

    new-instance v1, Lx1/h$m;

    invoke-direct {v1, p1, p2}, Lx1/h$m;-><init>(FF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final h(FF)Lx1/f;
    .locals 2

    iget-object v0, p0, Lx1/f;->a:Ljava/util/ArrayList;

    new-instance v1, Lx1/h$f;

    invoke-direct {v1, p1, p2}, Lx1/h$f;-><init>(FF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final i(FFFF)Lx1/f;
    .locals 2

    iget-object v0, p0, Lx1/f;->a:Ljava/util/ArrayList;

    new-instance v1, Lx1/h$h;

    invoke-direct {v1, p1, p2, p3, p4}, Lx1/h$h;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final j(FFFF)Lx1/f;
    .locals 2

    iget-object v0, p0, Lx1/f;->a:Ljava/util/ArrayList;

    new-instance v1, Lx1/h$p;

    invoke-direct {v1, p1, p2, p3, p4}, Lx1/h$p;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final k(F)Lx1/f;
    .locals 2

    iget-object v0, p0, Lx1/f;->a:Ljava/util/ArrayList;

    new-instance v1, Lx1/h$s;

    invoke-direct {v1, p1}, Lx1/h$s;-><init>(F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final l(F)Lx1/f;
    .locals 2

    iget-object v0, p0, Lx1/f;->a:Ljava/util/ArrayList;

    new-instance v1, Lx1/h$r;

    invoke-direct {v1, p1}, Lx1/h$r;-><init>(F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
