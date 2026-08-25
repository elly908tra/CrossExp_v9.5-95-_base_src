.class final Lr2/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lr2/d0;


# instance fields
.field private final a:Landroid/graphics/Region;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lr2/j;->a:Landroid/graphics/Region;

    return-void
.end method


# virtual methods
.method public a(Lr2/d0;)Z
    .locals 2

    iget-object v0, p0, Lr2/j;->a:Landroid/graphics/Region;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticRegionImpl"

    invoke-static {p1, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lr2/j;

    iget-object p1, p1, Lr2/j;->a:Landroid/graphics/Region;

    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result p1

    return p1
.end method

.method public b(Lg3/r;)V
    .locals 4

    iget-object v0, p0, Lr2/j;->a:Landroid/graphics/Region;

    invoke-virtual {p1}, Lg3/r;->g()I

    move-result v1

    invoke-virtual {p1}, Lg3/r;->i()I

    move-result v2

    invoke-virtual {p1}, Lg3/r;->h()I

    move-result v3

    invoke-virtual {p1}, Lg3/r;->d()I

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method

.method public c(Lg3/r;)Z
    .locals 6

    iget-object v0, p0, Lr2/j;->a:Landroid/graphics/Region;

    invoke-virtual {p1}, Lg3/r;->g()I

    move-result v1

    invoke-virtual {p1}, Lg3/r;->i()I

    move-result v2

    invoke-virtual {p1}, Lg3/r;->h()I

    move-result v3

    invoke-virtual {p1}, Lg3/r;->d()I

    move-result v4

    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    move-result p1

    return p1
.end method

.method public getBounds()Lg3/r;
    .locals 1

    iget-object v0, p0, Lr2/j;->a:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Lt1/r3;->d(Landroid/graphics/Rect;)Lg3/r;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lr2/j;->a:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    return v0
.end method
