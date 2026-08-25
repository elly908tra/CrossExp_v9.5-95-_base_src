.class public final Lm2/a;
.super Landroid/view/ActionMode$Callback2;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lm2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lm2/c;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object p1, p0, Lm2/a;->a:Lm2/c;

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lm2/a;->a:Lm2/c;

    invoke-virtual {v0, p1, p2}, Lm2/c;->d(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lm2/a;->a:Lm2/c;

    invoke-virtual {v0, p1, p2}, Lm2/c;->e(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p1, p0, Lm2/a;->a:Lm2/c;

    invoke-virtual {p1}, Lm2/c;->f()V

    return-void
.end method

.method public onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    iget-object p1, p0, Lm2/a;->a:Lm2/c;

    invoke-virtual {p1}, Lm2/c;->c()Ls1/h;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Ls1/h;->h()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1}, Ls1/h;->k()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Ls1/h;->i()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Ls1/h;->e()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p3, p2, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lm2/a;->a:Lm2/c;

    invoke-virtual {v0, p1, p2}, Lm2/c;->g(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
