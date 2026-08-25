.class public Lv3/q0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/q0$j;,
        Lv3/q0$k;,
        Lv3/q0$i;,
        Lv3/q0$h;,
        Lv3/q0$g;,
        Lv3/q0$f;,
        Lv3/q0$l;,
        Lv3/q0$a;,
        Lv3/q0$m;,
        Lv3/q0$d;,
        Lv3/q0$c;,
        Lv3/q0$b;,
        Lv3/q0$e;
    }
.end annotation


# static fields
.field public static final b:Lv3/q0;


# instance fields
.field private final a:Lv3/q0$k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lv3/q0$j;->q:Lv3/q0;

    sput-object v0, Lv3/q0;->b:Lv3/q0;

    return-void

    :cond_0
    sget-object v0, Lv3/q0$k;->b:Lv3/q0;

    sput-object v0, Lv3/q0;->b:Lv3/q0;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lv3/q0$j;

    invoke-direct {v0, p0, p1}, Lv3/q0$j;-><init>(Lv3/q0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lv3/q0$i;

    invoke-direct {v0, p0, p1}, Lv3/q0$i;-><init>(Lv3/q0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    return-void

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, Lv3/q0$h;

    invoke-direct {v0, p0, p1}, Lv3/q0$h;-><init>(Lv3/q0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    return-void

    :cond_2
    new-instance v0, Lv3/q0$g;

    invoke-direct {v0, p0, p1}, Lv3/q0$g;-><init>(Lv3/q0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    return-void
.end method

.method public constructor <init>(Lv3/q0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    iget-object p1, p1, Lv3/q0;->a:Lv3/q0$k;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Lv3/q0$j;

    if-eqz v1, :cond_0

    new-instance v0, Lv3/q0$j;

    move-object v1, p1

    check-cast v1, Lv3/q0$j;

    invoke-direct {v0, p0, v1}, Lv3/q0$j;-><init>(Lv3/q0;Lv3/q0$j;)V

    iput-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Lv3/q0$i;

    if-eqz v1, :cond_1

    new-instance v0, Lv3/q0$i;

    move-object v1, p1

    check-cast v1, Lv3/q0$i;

    invoke-direct {v0, p0, v1}, Lv3/q0$i;-><init>(Lv3/q0;Lv3/q0$i;)V

    iput-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    instance-of v0, p1, Lv3/q0$h;

    if-eqz v0, :cond_2

    new-instance v0, Lv3/q0$h;

    move-object v1, p1

    check-cast v1, Lv3/q0$h;

    invoke-direct {v0, p0, v1}, Lv3/q0$h;-><init>(Lv3/q0;Lv3/q0$h;)V

    iput-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lv3/q0$g;

    if-eqz v0, :cond_3

    new-instance v0, Lv3/q0$g;

    move-object v1, p1

    check-cast v1, Lv3/q0$g;

    invoke-direct {v0, p0, v1}, Lv3/q0$g;-><init>(Lv3/q0;Lv3/q0$g;)V

    iput-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lv3/q0$f;

    if-eqz v0, :cond_4

    new-instance v0, Lv3/q0$f;

    move-object v1, p1

    check-cast v1, Lv3/q0$f;

    invoke-direct {v0, p0, v1}, Lv3/q0$f;-><init>(Lv3/q0;Lv3/q0$f;)V

    iput-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    goto :goto_0

    :cond_4
    new-instance v0, Lv3/q0$k;

    invoke-direct {v0, p0}, Lv3/q0$k;-><init>(Lv3/q0;)V

    iput-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    :goto_0
    invoke-virtual {p1, p0}, Lv3/q0$k;->e(Lv3/q0;)V

    return-void

    :cond_5
    new-instance p1, Lv3/q0$k;

    invoke-direct {p1, p0}, Lv3/q0$k;-><init>(Lv3/q0;)V

    iput-object p1, p0, Lv3/q0;->a:Lv3/q0$k;

    return-void
.end method

.method static k(Lm3/f;IIII)Lm3/f;
    .locals 5

    iget v0, p0, Lm3/f;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lm3/f;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lm3/f;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lm3/f;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lm3/f;->b(IIII)Lm3/f;

    move-result-object p0

    return-object p0
.end method

.method public static s(Landroid/view/WindowInsets;)Lv3/q0;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lv3/q0;->t(Landroid/view/WindowInsets;Landroid/view/View;)Lv3/q0;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroid/view/WindowInsets;Landroid/view/View;)Lv3/q0;
    .locals 1

    new-instance v0, Lv3/q0;

    invoke-static {p0}, Lu3/e;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowInsets;

    invoke-direct {v0, p0}, Lv3/q0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lv3/x;->h(Landroid/view/View;)Lv3/q0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lv3/q0;->p(Lv3/q0;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lv3/q0;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Lv3/q0;
    .locals 1

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    invoke-virtual {v0}, Lv3/q0$k;->a()Lv3/q0;

    move-result-object v0

    return-object v0
.end method

.method public b()Lv3/q0;
    .locals 1

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    invoke-virtual {v0}, Lv3/q0$k;->b()Lv3/q0;

    move-result-object v0

    return-object v0
.end method

.method public c()Lv3/q0;
    .locals 1

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    invoke-virtual {v0}, Lv3/q0$k;->c()Lv3/q0;

    move-result-object v0

    return-object v0
.end method

.method d(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    invoke-virtual {v0, p1}, Lv3/q0$k;->d(Landroid/view/View;)V

    return-void
.end method

.method public e()Lv3/c;
    .locals 1

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    invoke-virtual {v0}, Lv3/q0$k;->f()Lv3/c;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lv3/q0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lv3/q0;

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    iget-object p1, p1, Lv3/q0;->a:Lv3/q0$k;

    invoke-static {v0, p1}, Lu3/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(I)Lm3/f;
    .locals 1

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    invoke-virtual {v0, p1}, Lv3/q0$k;->g(I)Lm3/f;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Lm3/f;
    .locals 1

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    invoke-virtual {v0, p1}, Lv3/q0$k;->h(I)Lm3/f;

    move-result-object p1

    return-object p1
.end method

.method public h()Lm3/f;
    .locals 1

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    invoke-virtual {v0}, Lv3/q0$k;->j()Lm3/f;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lv3/q0$k;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 3

    invoke-static {}, Lv3/q0$l;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lv3/q0;->f(I)Lm3/f;

    move-result-object v0

    sget-object v1, Lm3/f;->e:Lm3/f;

    invoke-virtual {v0, v1}, Lm3/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lv3/q0$l;->a()I

    move-result v0

    invoke-static {}, Lv3/q0$l;->d()I

    move-result v2

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lv3/q0;->g(I)Lm3/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Lm3/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lv3/q0;->e()Lv3/c;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public j(IIII)Lv3/q0;
    .locals 1

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    invoke-virtual {v0, p1, p2, p3, p4}, Lv3/q0$k;->n(IIII)Lv3/q0;

    move-result-object p1

    return-object p1
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    invoke-virtual {v0}, Lv3/q0$k;->o()Z

    move-result v0

    return v0
.end method

.method public m(I)Z
    .locals 1

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    invoke-virtual {v0, p1}, Lv3/q0$k;->q(I)Z

    move-result p1

    return p1
.end method

.method n([Lm3/f;)V
    .locals 1

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    invoke-virtual {v0, p1}, Lv3/q0$k;->r([Lm3/f;)V

    return-void
.end method

.method o(Lm3/f;)V
    .locals 1

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    invoke-virtual {v0, p1}, Lv3/q0$k;->s(Lm3/f;)V

    return-void
.end method

.method p(Lv3/q0;)V
    .locals 1

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    invoke-virtual {v0, p1}, Lv3/q0$k;->t(Lv3/q0;)V

    return-void
.end method

.method q(Lm3/f;)V
    .locals 1

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    invoke-virtual {v0, p1}, Lv3/q0$k;->u(Lm3/f;)V

    return-void
.end method

.method public r()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Lv3/q0;->a:Lv3/q0$k;

    instance-of v1, v0, Lv3/q0$f;

    if-eqz v1, :cond_0

    check-cast v0, Lv3/q0$f;

    iget-object v0, v0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
