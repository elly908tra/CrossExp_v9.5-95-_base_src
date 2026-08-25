.class final Ll0/k$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ll0/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lj0/g;

.field private final b:Li7/a;

.field private c:Li7/a;

.field private final d:Landroid/view/View;

.field private e:Lj0/c;


# direct methods
.method public constructor <init>(Lj0/g;Li7/a;Li7/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/k$a;->a:Lj0/g;

    iput-object p2, p0, Ll0/k$a;->b:Li7/a;

    iput-object p3, p0, Ll0/k$a;->c:Li7/a;

    iput-object p4, p0, Ll0/k$a;->d:Landroid/view/View;

    return-void
.end method

.method public static synthetic b(Lj0/b;Ll0/k$a;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Ll0/k$a;->d(Lj0/b;Ll0/k$a;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private final c(Landroid/view/Menu;)Z
    .locals 12

    iget-object v0, p0, Ll0/k$a;->b:Li7/a;

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/c;

    iget-object v1, p0, Ll0/k$a;->e:Lj0/c;

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    invoke-virtual {v0}, Lj0/c;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x1

    move v6, v3

    move v10, v6

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj0/b;

    instance-of v5, v4, Lj0/d;

    if-eqz v5, :cond_1

    add-int/lit8 v5, v6, 0x1

    move-object v7, v4

    check-cast v7, Lj0/d;

    invoke-virtual {v7}, Lj0/d;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v10, v6, v6, v7}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v6

    const/4 v7, 0x2

    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setShowAsAction(I)V

    new-instance v7, Ll0/j;

    invoke-direct {v7, v4, p0}, Ll0/j;-><init>(Lj0/b;Ll0/k$a;)V

    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    move v6, v5

    goto :goto_1

    :cond_1
    instance-of v5, v4, Lj0/h;

    if-eqz v5, :cond_2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v5, v7, :cond_3

    add-int/lit8 v11, v6, 0x1

    move-object v5, v4

    sget-object v4, Ll0/k1;->a:Ll0/k1;

    iget-object v7, p0, Ll0/k$a;->d:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    check-cast v5, Lj0/h;

    invoke-virtual {v5}, Lj0/h;->c()Landroid/view/textclassifier/TextClassification;

    move-result-object v8

    invoke-virtual {v5}, Lj0/h;->b()I

    move-result v9

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Ll0/k1;->e(Landroid/view/Menu;ILandroid/content/Context;Landroid/view/textclassifier/TextClassification;I)V

    move v6, v11

    goto :goto_1

    :cond_2
    move-object v5, v4

    nop

    instance-of v4, v5, Lj0/f;

    if-eqz v4, :cond_3

    add-int/lit8 v10, v10, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method

.method private static final d(Lj0/b;Ll0/k$a;Landroid/view/MenuItem;)Z
    .locals 0

    check-cast p0, Lj0/d;

    invoke-virtual {p0}, Lj0/d;->d()Li7/l;

    move-result-object p0

    iget-object p1, p1, Ll0/k$a;->a:Lj0/g;

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(Landroid/view/ActionMode;Landroid/view/View;)Ls1/h;
    .locals 0

    iget-object p1, p0, Ll0/k$a;->c:Li7/a;

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls1/h;

    return-object p1
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    invoke-direct {p0, p2}, Ll0/k$a;->c(Landroid/view/Menu;)Z

    invoke-interface {p2}, Landroid/view/Menu;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p1, p0, Ll0/k$a;->a:Lj0/g;

    invoke-interface {p1}, Lj0/g;->close()V

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    invoke-direct {p0, p2}, Ll0/k$a;->c(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
