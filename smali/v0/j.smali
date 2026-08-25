.class public final Lv0/j;
.super Landroid/view/ViewGroup;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final c:I

.field private final d:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Lv0/l;

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x5

    iput v0, p0, Lv0/j;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv0/j;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lv0/j;->f:Ljava/util/List;

    new-instance v2, Lv0/l;

    invoke-direct {v2}, Lv0/l;-><init>()V

    iput-object v2, p0, Lv0/j;->g:Lv0/l;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v2, Lv0/n;

    invoke-direct {v2, p1}, Lv0/n;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput p1, p0, Lv0/j;->i:I

    sget p1, Landroidx/compose/ui/R$id;->hide_in_inspector_tag:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lv0/k;)V
    .locals 2

    invoke-interface {p1}, Lv0/k;->v0()V

    iget-object v0, p0, Lv0/j;->g:Lv0/l;

    invoke-virtual {v0, p1}, Lv0/l;->b(Lv0/k;)Lv0/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0/n;->d()V

    iget-object v1, p0, Lv0/j;->g:Lv0/l;

    invoke-virtual {v1, p1}, Lv0/l;->c(Lv0/k;)V

    iget-object p1, p0, Lv0/j;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Lv0/k;)Lv0/n;
    .locals 3

    iget-object v0, p0, Lv0/j;->g:Lv0/l;

    invoke-virtual {v0, p1}, Lv0/l;->b(Lv0/k;)Lv0/n;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lv0/j;->f:Ljava/util/List;

    invoke-static {v0}, Lx6/s;->y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/n;

    if-nez v0, :cond_4

    iget v0, p0, Lv0/j;->i:I

    iget-object v1, p0, Lv0/j;->d:Ljava/util/List;

    invoke-static {v1}, Lx6/s;->p(Ljava/util/List;)I

    move-result v1

    if-le v0, v1, :cond_1

    new-instance v0, Lv0/n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lv0/n;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lv0/j;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lv0/j;->d:Ljava/util/List;

    iget v1, p0, Lv0/j;->i:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/n;

    iget-object v1, p0, Lv0/j;->g:Lv0/l;

    invoke-virtual {v1, v0}, Lv0/l;->a(Lv0/n;)Lv0/k;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lv0/k;->v0()V

    iget-object v2, p0, Lv0/j;->g:Lv0/l;

    invoke-virtual {v2, v1}, Lv0/l;->c(Lv0/k;)V

    invoke-virtual {v0}, Lv0/n;->d()V

    :cond_2
    :goto_0
    iget v1, p0, Lv0/j;->i:I

    iget v2, p0, Lv0/j;->c:I

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lv0/j;->i:I

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    iput v1, p0, Lv0/j;->i:I

    :cond_4
    :goto_1
    iget-object v1, p0, Lv0/j;->g:Lv0/l;

    invoke-virtual {v1, p1, v0}, Lv0/l;->d(Lv0/k;Lv0/n;)V

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public requestLayout()V
    .locals 0

    return-void
.end method
