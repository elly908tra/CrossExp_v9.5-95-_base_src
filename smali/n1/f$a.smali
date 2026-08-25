.class final Ln1/f$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/f;->b(Landroidx/compose/ui/focus/p;Landroidx/compose/ui/focus/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Ln1/f;

.field final synthetic f:I


# direct methods
.method constructor <init>(Ln1/f;I)V
    .locals 0

    iput-object p1, p0, Ln1/f$a;->d:Ln1/f;

    iput p2, p0, Ln1/f$a;->f:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 4

    iget-object v0, p0, Ln1/f$a;->d:Ln1/f;

    invoke-virtual {v0}, Ln1/f;->e()Ln1/m0;

    move-result-object v0

    iget-object v1, p0, Ln1/f$a;->d:Ln1/f;

    invoke-static {v1}, Ln1/f;->d(Ln1/f;)Landroid/view/View;

    move-result-object v1

    iget v2, p0, Ln1/f$a;->f:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v0, v1, v2, v3}, Ln1/m0;->e(Landroid/view/View;ILandroid/graphics/Rect;)V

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

    invoke-virtual {p0, p1, p2, p3, p4}, Ln1/f$a;->a(IIII)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
