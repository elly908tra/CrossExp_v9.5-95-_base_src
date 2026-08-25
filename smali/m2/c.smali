.class public final Lm2/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Li7/a;

.field private b:Ls1/h;

.field private c:Li7/a;

.field private d:Li7/a;

.field private e:Li7/a;

.field private f:Li7/a;

.field private g:Li7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li7/a;Ls1/h;Li7/a;Li7/a;Li7/a;Li7/a;Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/c;->a:Li7/a;

    iput-object p2, p0, Lm2/c;->b:Ls1/h;

    iput-object p3, p0, Lm2/c;->c:Li7/a;

    iput-object p4, p0, Lm2/c;->d:Li7/a;

    iput-object p5, p0, Lm2/c;->e:Li7/a;

    iput-object p6, p0, Lm2/c;->f:Li7/a;

    iput-object p7, p0, Lm2/c;->g:Li7/a;

    return-void
.end method

.method public synthetic constructor <init>(Li7/a;Ls1/h;Li7/a;Li7/a;Li7/a;Li7/a;Li7/a;ILj7/h;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    sget-object p2, Ls1/h;->e:Ls1/h$a;

    invoke-virtual {p2}, Ls1/h$a;->a()Ls1/h;

    move-result-object p2

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p8}, Lm2/c;-><init>(Li7/a;Ls1/h;Li7/a;Li7/a;Li7/a;Li7/a;Li7/a;)V

    return-void
.end method

.method private final b(Landroid/view/Menu;Lm2/b;Li7/a;)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lm2/b;->c()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lm2/c;->a(Landroid/view/Menu;Lm2/b;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p2}, Lm2/b;->c()I

    move-result p3

    invoke-interface {p1, p3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lm2/b;->c()I

    move-result p2

    invoke-interface {p1, p2}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;Lm2/b;)V
    .locals 3

    invoke-virtual {p2}, Lm2/b;->c()I

    move-result v0

    invoke-virtual {p2}, Lm2/b;->d()I

    move-result v1

    invoke-virtual {p2}, Lm2/b;->e()I

    move-result p2

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1, p2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    return-void
.end method

.method public final c()Ls1/h;
    .locals 1

    iget-object v0, p0, Lm2/c;->b:Ls1/h;

    return-object v0
.end method

.method public final d(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-static {p2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget-object v0, Lm2/b;->f:Lm2/b;

    invoke-virtual {v0}, Lm2/b;->c()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lm2/c;->c:Li7/a;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Li7/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lm2/b;->g:Lm2/b;

    invoke-virtual {v0}, Lm2/b;->c()I

    move-result v0

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lm2/c;->d:Li7/a;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Li7/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lm2/b;->i:Lm2/b;

    invoke-virtual {v0}, Lm2/b;->c()I

    move-result v0

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lm2/c;->e:Li7/a;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Li7/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lm2/b;->j:Lm2/b;

    invoke-virtual {v0}, Lm2/b;->c()I

    move-result v0

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lm2/c;->f:Li7/a;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Li7/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, Lm2/b;->o:Lm2/b;

    invoke-virtual {v0}, Lm2/b;->c()I

    move-result v0

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lm2/c;->g:Li7/a;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Li7/a;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_5
    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    if-eqz p2, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p0, Lm2/c;->c:Li7/a;

    if-eqz p1, :cond_0

    sget-object p1, Lm2/b;->f:Lm2/b;

    invoke-virtual {p0, p2, p1}, Lm2/c;->a(Landroid/view/Menu;Lm2/b;)V

    :cond_0
    iget-object p1, p0, Lm2/c;->d:Li7/a;

    if-eqz p1, :cond_1

    sget-object p1, Lm2/b;->g:Lm2/b;

    invoke-virtual {p0, p2, p1}, Lm2/c;->a(Landroid/view/Menu;Lm2/b;)V

    :cond_1
    iget-object p1, p0, Lm2/c;->e:Li7/a;

    if-eqz p1, :cond_2

    sget-object p1, Lm2/b;->i:Lm2/b;

    invoke-virtual {p0, p2, p1}, Lm2/c;->a(Landroid/view/Menu;Lm2/b;)V

    :cond_2
    iget-object p1, p0, Lm2/c;->f:Li7/a;

    if-eqz p1, :cond_3

    sget-object p1, Lm2/b;->j:Lm2/b;

    invoke-virtual {p0, p2, p1}, Lm2/c;->a(Landroid/view/Menu;Lm2/b;)V

    :cond_3
    iget-object p1, p0, Lm2/c;->g:Li7/a;

    if-eqz p1, :cond_4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_4

    sget-object p1, Lm2/b;->o:Lm2/b;

    invoke-virtual {p0, p2, p1}, Lm2/c;->a(Landroid/view/Menu;Lm2/b;)V

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onCreateActionMode requires a non-null mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onCreateActionMode requires a non-null menu"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lm2/c;->a:Li7/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lm2/c;->n(Landroid/view/Menu;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Li7/a;)V
    .locals 0

    iput-object p1, p0, Lm2/c;->g:Li7/a;

    return-void
.end method

.method public final i(Li7/a;)V
    .locals 0

    iput-object p1, p0, Lm2/c;->c:Li7/a;

    return-void
.end method

.method public final j(Li7/a;)V
    .locals 0

    iput-object p1, p0, Lm2/c;->e:Li7/a;

    return-void
.end method

.method public final k(Li7/a;)V
    .locals 0

    iput-object p1, p0, Lm2/c;->d:Li7/a;

    return-void
.end method

.method public final l(Li7/a;)V
    .locals 0

    iput-object p1, p0, Lm2/c;->f:Li7/a;

    return-void
.end method

.method public final m(Ls1/h;)V
    .locals 0

    iput-object p1, p0, Lm2/c;->b:Ls1/h;

    return-void
.end method

.method public final n(Landroid/view/Menu;)V
    .locals 2

    sget-object v0, Lm2/b;->f:Lm2/b;

    iget-object v1, p0, Lm2/c;->c:Li7/a;

    invoke-direct {p0, p1, v0, v1}, Lm2/c;->b(Landroid/view/Menu;Lm2/b;Li7/a;)V

    sget-object v0, Lm2/b;->g:Lm2/b;

    iget-object v1, p0, Lm2/c;->d:Li7/a;

    invoke-direct {p0, p1, v0, v1}, Lm2/c;->b(Landroid/view/Menu;Lm2/b;Li7/a;)V

    sget-object v0, Lm2/b;->i:Lm2/b;

    iget-object v1, p0, Lm2/c;->e:Li7/a;

    invoke-direct {p0, p1, v0, v1}, Lm2/c;->b(Landroid/view/Menu;Lm2/b;Li7/a;)V

    sget-object v0, Lm2/b;->j:Lm2/b;

    iget-object v1, p0, Lm2/c;->f:Li7/a;

    invoke-direct {p0, p1, v0, v1}, Lm2/c;->b(Landroid/view/Menu;Lm2/b;Li7/a;)V

    sget-object v0, Lm2/b;->o:Lm2/b;

    iget-object v1, p0, Lm2/c;->g:Li7/a;

    invoke-direct {p0, p1, v0, v1}, Lm2/c;->b(Landroid/view/Menu;Lm2/b;Li7/a;)V

    return-void
.end method
