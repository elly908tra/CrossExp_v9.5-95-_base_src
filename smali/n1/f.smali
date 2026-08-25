.class public final Ln1/f;
.super Ln1/g0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lr2/p;
.implements Lr1/g;


# instance fields
.field private a:Ln1/m0;

.field private final b:Lr2/v;

.field private final c:Landroid/view/View;

.field private final d:Ls2/b;

.field private final e:Ljava/lang/String;

.field private f:Landroid/graphics/Rect;

.field private g:Landroid/view/autofill/AutofillId;

.field private h:Landroidx/collection/h0;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ln1/m0;Lr2/v;Landroid/view/View;Ls2/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ln1/g0;-><init>()V

    iput-object p1, p0, Ln1/f;->a:Ln1/m0;

    iput-object p2, p0, Ln1/f;->b:Lr2/v;

    iput-object p3, p0, Ln1/f;->c:Landroid/view/View;

    iput-object p4, p0, Ln1/f;->d:Ls2/b;

    iput-object p5, p0, Ln1/f;->e:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ln1/f;->f:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-static {p3, p1}, Ln1/c;->a(Landroid/view/View;I)V

    invoke-static {p3}, Ln2/e;->a(Landroid/view/View;)Ln2/b;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ln2/b;->a()Landroid/view/autofill/AutofillId;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    if-eqz p2, :cond_1

    iput-object p2, p0, Ln1/f;->g:Landroid/view/autofill/AutofillId;

    new-instance p2, Landroidx/collection/h0;

    const/4 p4, 0x0

    invoke-direct {p2, p4, p1, p3}, Landroidx/collection/h0;-><init>(IILj7/h;)V

    iput-object p2, p0, Ln1/f;->h:Landroidx/collection/h0;

    return-void

    :cond_1
    const-string p1, "Required value was null."

    invoke-static {p1}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public static final synthetic c(Ln1/f;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Ln1/f;->f:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final synthetic d(Ln1/f;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ln1/f;->c:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public a(Lr2/n;Lr2/l;)V
    .locals 7

    invoke-interface {p1}, Lr2/n;->c()Lr2/l;

    move-result-object v0

    invoke-interface {p1}, Li2/u;->p()I

    move-result p1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    sget-object v2, Lr2/x;->a:Lr2/x;

    invoke-virtual {v2}, Lr2/x;->o()Lr2/b0;

    move-result-object v2

    invoke-static {p2, v2}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/e;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v3, Lr2/x;->a:Lr2/x;

    invoke-virtual {v3}, Lr2/x;->o()Lr2/b0;

    move-result-object v3

    invoke-static {v0, v3}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/e;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_4

    if-nez v2, :cond_2

    iget-object v1, p0, Ln1/f;->a:Ln1/m0;

    iget-object v2, p0, Ln1/f;->c:Landroid/view/View;

    invoke-interface {v1, v2, p1, v4}, Ln1/m0;->c(Landroid/view/View;IZ)V

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p0, Ln1/f;->a:Ln1/m0;

    iget-object v2, p0, Ln1/f;->c:Landroid/view/View;

    invoke-interface {v1, v2, p1, v3}, Ln1/m0;->c(Landroid/view/View;IZ)V

    goto :goto_1

    :cond_3
    sget-object v2, Lr2/x;->a:Lr2/x;

    invoke-virtual {v2}, Lr2/x;->c()Lr2/b0;

    move-result-object v2

    invoke-static {v0, v2}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1/i0;

    sget-object v5, Ln1/i0;->a:Ln1/i0$a;

    invoke-virtual {v5}, Ln1/i0$a;->a()Ln1/i0;

    move-result-object v5

    invoke-static {v2, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Ln1/f;->a:Ln1/m0;

    iget-object v5, p0, Ln1/f;->c:Landroid/view/View;

    sget-object v6, Ln1/x;->a:Ln1/x;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ln1/x;->b(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    invoke-interface {v2, v5, p1, v1}, Ln1/m0;->a(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    invoke-static {p2}, Ln1/g;->b(Lr2/l;)Z

    move-result p2

    if-ne p2, v4, :cond_5

    move p2, v4

    goto :goto_2

    :cond_5
    move p2, v3

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v0}, Ln1/g;->b(Lr2/l;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    move v3, v4

    :cond_6
    if-eq p2, v3, :cond_8

    if-eqz v3, :cond_7

    iget-object p2, p0, Ln1/f;->h:Landroidx/collection/h0;

    invoke-virtual {p2, p1}, Landroidx/collection/h0;->g(I)Z

    return-void

    :cond_7
    iget-object p2, p0, Ln1/f;->h:Landroidx/collection/h0;

    invoke-virtual {p2, p1}, Landroidx/collection/h0;->r(I)Z

    :cond_8
    return-void
.end method

.method public b(Landroidx/compose/ui/focus/p;Landroidx/compose/ui/focus/p;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lk2/l;->r(Lk2/k;)Lr2/n;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lr2/n;->c()Lr2/l;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ln1/g;->a(Lr2/l;)Z

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Ln1/f;->a:Ln1/m0;

    iget-object v2, p0, Ln1/f;->c:Landroid/view/View;

    invoke-interface {p1}, Li2/u;->p()I

    move-result p1

    invoke-interface {v1, v2, p1}, Ln1/m0;->d(Landroid/view/View;I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lk2/l;->r(Lk2/k;)Lr2/n;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lr2/n;->c()Lr2/l;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Ln1/g;->a(Lr2/l;)Z

    move-result p2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Li2/u;->p()I

    move-result p1

    iget-object p2, p0, Ln1/f;->d:Ls2/b;

    invoke-virtual {p2}, Ls2/b;->d()Ls2/a;

    move-result-object p2

    new-instance v0, Ln1/f$a;

    invoke-direct {v0, p0, p1}, Ln1/f$a;-><init>(Ln1/f;I)V

    invoke-virtual {p2, p1, v0}, Ls2/a;->l(ILi7/r;)Z

    :cond_1
    return-void
.end method

.method public final e()Ln1/m0;
    .locals 1

    iget-object v0, p0, Ln1/f;->a:Ln1/m0;

    return-object v0
.end method

.method public final f(Lr2/n;)V
    .locals 3

    iget-object v0, p0, Ln1/f;->h:Landroidx/collection/h0;

    invoke-interface {p1}, Li2/u;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/collection/h0;->r(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln1/f;->a:Ln1/m0;

    iget-object v1, p0, Ln1/f;->c:Landroid/view/View;

    invoke-interface {p1}, Li2/u;->p()I

    move-result p1

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Ln1/m0;->c(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Ln1/f;->h:Landroidx/collection/h0;

    invoke-virtual {v0}, Landroidx/collection/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ln1/f;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln1/f;->a:Ln1/m0;

    invoke-interface {v0}, Ln1/m0;->commit()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln1/f;->i:Z

    :cond_0
    iget-object v0, p0, Ln1/f;->h:Landroidx/collection/h0;

    invoke-virtual {v0}, Landroidx/collection/p;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln1/f;->i:Z

    :cond_1
    return-void
.end method

.method public final h(Lr2/n;)V
    .locals 3

    iget-object v0, p0, Ln1/f;->h:Landroidx/collection/h0;

    invoke-interface {p1}, Li2/u;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/collection/h0;->r(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln1/f;->a:Ln1/m0;

    iget-object v1, p0, Ln1/f;->c:Landroid/view/View;

    invoke-interface {p1}, Li2/u;->p()I

    move-result p1

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Ln1/m0;->c(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final i(Lr2/n;)V
    .locals 3

    invoke-interface {p1}, Lr2/n;->c()Lr2/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ln1/g;->b(Lr2/l;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ln1/f;->h:Landroidx/collection/h0;

    invoke-interface {p1}, Li2/u;->p()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/collection/h0;->g(I)Z

    iget-object v0, p0, Ln1/f;->a:Ln1/m0;

    iget-object v2, p0, Ln1/f;->c:Landroid/view/View;

    invoke-interface {p1}, Li2/u;->p()I

    move-result p1

    invoke-interface {v0, v2, p1, v1}, Ln1/m0;->c(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final j(Lr2/n;I)V
    .locals 3

    iget-object v0, p0, Ln1/f;->h:Landroidx/collection/h0;

    invoke-virtual {v0, p2}, Landroidx/collection/h0;->r(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln1/f;->a:Ln1/m0;

    iget-object v1, p0, Ln1/f;->c:Landroid/view/View;

    const/4 v2, 0x0

    invoke-interface {v0, v1, p2, v2}, Ln1/m0;->c(Landroid/view/View;IZ)V

    :cond_0
    invoke-interface {p1}, Lr2/n;->c()Lr2/l;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Ln1/g;->b(Lr2/l;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Ln1/f;->h:Landroidx/collection/h0;

    invoke-interface {p1}, Li2/u;->p()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/collection/h0;->g(I)Z

    iget-object p2, p0, Ln1/f;->a:Ln1/m0;

    iget-object v1, p0, Ln1/f;->c:Landroid/view/View;

    invoke-interface {p1}, Li2/u;->p()I

    move-result p1

    invoke-interface {p2, v1, p1, v0}, Ln1/m0;->c(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public final k(Landroid/util/SparseArray;)V
    .locals 7

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ln1/e;->a(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    move-result-object v3

    sget-object v4, Ln1/x;->a:Ln1/x;

    invoke-virtual {v4, v3}, Ln1/x;->e(Landroid/view/autofill/AutofillValue;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Ln1/f;->b:Lr2/v;

    invoke-virtual {v5, v2}, Lr2/v;->a(I)Lr2/n;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lr2/n;->c()Lr2/l;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v5, Lr2/k;->a:Lr2/k;

    invoke-virtual {v5}, Lr2/k;->k()Lr2/b0;

    move-result-object v5

    invoke-static {v2, v5}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lr2/a;->a()Lw6/e;

    move-result-object v2

    check-cast v2, Li7/l;

    if-eqz v2, :cond_3

    new-instance v5, Lu2/e;

    invoke-virtual {v4, v3}, Ln1/x;->B(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6, v4, v6}, Lu2/e;-><init>(Ljava/lang/String;Ljava/util/List;ILj7/h;)V

    invoke-interface {v2, v5}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v3}, Ln1/x;->c(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    const-string v5, "ComposeAutofillManager"

    if-eqz v2, :cond_1

    const-string v2, "Auto filling Date fields is not yet supported."

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Ln1/x;->d(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Auto filling dropdown lists is not yet supported."

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Ln1/x;->f(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Auto filling toggle fields are not yet supported."

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final l(Landroid/view/ViewStructure;)V
    .locals 11

    sget-object v0, Ln1/x;->a:Ln1/x;

    iget-object v1, p0, Ln1/f;->b:Lr2/v;

    invoke-virtual {v1}, Lr2/v;->c()Lr2/n;

    move-result-object v1

    iget-object v2, p0, Ln1/f;->g:Landroid/view/autofill/AutofillId;

    iget-object v3, p0, Ln1/f;->e:Ljava/lang/String;

    iget-object v4, p0, Ln1/f;->d:Ls2/b;

    invoke-static {p1, v1, v2, v3, v4}, Ln1/t0;->a(Landroid/view/ViewStructure;Lr2/n;Landroid/view/autofill/AutofillId;Ljava/lang/String;Ls2/b;)V

    invoke-static {v1, p1}, Landroidx/collection/v0;->h(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/collection/m0;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Landroidx/collection/u0;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p1, Landroidx/collection/u0;->b:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroidx/collection/m0;->B(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.ViewStructure"

    invoke-static {v1, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStructure;

    iget v3, p1, Landroidx/collection/u0;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {p1, v3}, Landroidx/collection/m0;->B(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    invoke-static {v3, v4}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lr2/n;

    invoke-interface {v3}, Lr2/n;->k()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/n;

    invoke-interface {v6}, Li2/u;->q()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v6}, Li2/u;->h()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Li2/u;->o()Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lr2/n;->c()Lr2/l;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Ln1/g;->c(Lr2/l;)Z

    move-result v7

    if-ne v7, v2, :cond_2

    invoke-virtual {v0, v1, v2}, Ln1/x;->a(Landroid/view/ViewStructure;I)I

    move-result v7

    invoke-virtual {v0, v1, v7}, Ln1/x;->g(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    move-result-object v7

    iget-object v8, p0, Ln1/f;->g:Landroid/view/autofill/AutofillId;

    iget-object v9, p0, Ln1/f;->e:Ljava/lang/String;

    iget-object v10, p0, Ln1/f;->d:Ls2/b;

    invoke-static {v7, v6, v8, v9, v10}, Ln1/t0;->a(Landroid/view/ViewStructure;Lr2/n;Landroid/view/autofill/AutofillId;Ljava/lang/String;Ls2/b;)V

    invoke-virtual {p1, v6}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    invoke-virtual {p1, v7}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v6}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final m(Lr2/n;)V
    .locals 3

    iget-object v0, p0, Ln1/f;->d:Ls2/b;

    invoke-virtual {v0}, Ls2/b;->d()Ls2/a;

    move-result-object v0

    invoke-interface {p1}, Li2/u;->p()I

    move-result v1

    new-instance v2, Ln1/f$b;

    invoke-direct {v2, p0, p1}, Ln1/f$b;-><init>(Ln1/f;Lr2/n;)V

    invoke-virtual {v0, v1, v2}, Ls2/a;->l(ILi7/r;)Z

    return-void
.end method
