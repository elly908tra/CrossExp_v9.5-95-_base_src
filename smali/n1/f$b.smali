.class final Ln1/f$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/f;->m(Lr2/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Ln1/f;

.field final synthetic f:Lr2/n;


# direct methods
.method constructor <init>(Ln1/f;Lr2/n;)V
    .locals 0

    iput-object p1, p0, Ln1/f$b;->d:Ln1/f;

    iput-object p2, p0, Ln1/f$b;->f:Lr2/n;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 1

    iget-object v0, p0, Ln1/f$b;->d:Ln1/f;

    invoke-static {v0}, Ln1/f;->c(Ln1/f;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Ln1/f$b;->d:Ln1/f;

    invoke-virtual {p1}, Ln1/f;->e()Ln1/m0;

    move-result-object p1

    iget-object p2, p0, Ln1/f$b;->d:Ln1/f;

    invoke-static {p2}, Ln1/f;->d(Ln1/f;)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Ln1/f$b;->f:Lr2/n;

    invoke-interface {p3}, Li2/u;->p()I

    move-result p3

    iget-object p4, p0, Ln1/f$b;->d:Ln1/f;

    invoke-static {p4}, Ln1/f;->c(Ln1/f;)Landroid/graphics/Rect;

    move-result-object p4

    invoke-interface {p1, p2, p3, p4}, Ln1/m0;->b(Landroid/view/View;ILandroid/graphics/Rect;)V

    return-void
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Ln1/f$b;->a(IIII)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
