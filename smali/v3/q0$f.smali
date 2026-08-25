.class Lv3/q0$f;
.super Lv3/q0$k;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# static fields
.field private static h:Z

.field private static i:Ljava/lang/reflect/Method;

.field private static j:Ljava/lang/Class;

.field private static k:Ljava/lang/reflect/Field;

.field private static l:Ljava/lang/reflect/Field;


# instance fields
.field final c:Landroid/view/WindowInsets;

.field private d:[Lm3/f;

.field private e:Lm3/f;

.field private f:Lv3/q0;

.field g:Lm3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lv3/q0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, Lv3/q0$k;-><init>(Lv3/q0;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lv3/q0$f;->e:Lm3/f;

    iput-object p2, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method constructor <init>(Lv3/q0;Lv3/q0$f;)V
    .locals 1

    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, Lv3/q0$f;-><init>(Lv3/q0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method private static A()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lv3/q0$f;->i:Ljava/lang/reflect/Method;

    const-string v1, "android.view.View$AttachInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lv3/q0$f;->j:Ljava/lang/Class;

    const-string v2, "mVisibleInsets"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lv3/q0$f;->k:Ljava/lang/reflect/Field;

    const-string v1, "android.view.ViewRootImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mAttachInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lv3/q0$f;->l:Ljava/lang/reflect/Field;

    sget-object v1, Lv3/q0$f;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Lv3/q0$f;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WindowInsetsCompat"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sput-boolean v0, Lv3/q0$f;->h:Z

    return-void
.end method

.method private v(IZ)Lm3/f;
    .locals 3

    sget-object v0, Lm3/f;->e:Lm3/f;

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x100

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, p2}, Lv3/q0$f;->w(IZ)Lm3/f;

    move-result-object v2

    invoke-static {v0, v2}, Lm3/f;->a(Lm3/f;Lm3/f;)Lm3/f;

    move-result-object v0

    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private x()Lm3/f;
    .locals 1

    iget-object v0, p0, Lv3/q0$f;->f:Lv3/q0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv3/q0;->h()Lm3/f;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lm3/f;->e:Lm3/f;

    return-object v0
.end method

.method private y(Landroid/view/View;)Lm3/f;
    .locals 4

    const-string v0, "WindowInsetsCompat"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_5

    sget-boolean v1, Lv3/q0$f;->h:Z

    if-nez v1, :cond_0

    invoke-static {}, Lv3/q0$f;->A()V

    :cond_0
    sget-object v1, Lv3/q0$f;->i:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v3, Lv3/q0$f;->j:Ljava/lang/Class;

    if-eqz v3, :cond_4

    sget-object v3, Lv3/q0$f;->k:Ljava/lang/reflect/Field;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    sget-object v1, Lv3/q0$f;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lv3/q0$f;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lm3/f;->c(Landroid/graphics/Rect;)Lm3/f;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_3
    return-object v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    return-object v2

    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method d(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lv3/q0$f;->y(Landroid/view/View;)Lm3/f;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lm3/f;->e:Lm3/f;

    :cond_0
    invoke-virtual {p0, p1}, Lv3/q0$f;->s(Lm3/f;)V

    return-void
.end method

.method e(Lv3/q0;)V
    .locals 1

    iget-object v0, p0, Lv3/q0$f;->f:Lv3/q0;

    invoke-virtual {p1, v0}, Lv3/q0;->p(Lv3/q0;)V

    iget-object v0, p0, Lv3/q0$f;->g:Lm3/f;

    invoke-virtual {p1, v0}, Lv3/q0;->o(Lm3/f;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-super {p0, p1}, Lv3/q0$k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lv3/q0$f;

    iget-object v0, p0, Lv3/q0$f;->g:Lm3/f;

    iget-object p1, p1, Lv3/q0$f;->g:Lm3/f;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g(I)Lm3/f;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lv3/q0$f;->v(IZ)Lm3/f;

    move-result-object p1

    return-object p1
.end method

.method public h(I)Lm3/f;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lv3/q0$f;->v(IZ)Lm3/f;

    move-result-object p1

    return-object p1
.end method

.method final l()Lm3/f;
    .locals 4

    iget-object v0, p0, Lv3/q0$f;->e:Lm3/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    iget-object v1, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    iget-object v2, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    iget-object v3, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lm3/f;->b(IIII)Lm3/f;

    move-result-object v0

    iput-object v0, p0, Lv3/q0$f;->e:Lm3/f;

    :cond_0
    iget-object v0, p0, Lv3/q0$f;->e:Lm3/f;

    return-object v0
.end method

.method n(IIII)Lv3/q0;
    .locals 2

    new-instance v0, Lv3/q0$a;

    iget-object v1, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v1}, Lv3/q0;->s(Landroid/view/WindowInsets;)Lv3/q0;

    move-result-object v1

    invoke-direct {v0, v1}, Lv3/q0$a;-><init>(Lv3/q0;)V

    invoke-virtual {p0}, Lv3/q0$f;->l()Lm3/f;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, Lv3/q0;->k(Lm3/f;IIII)Lm3/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv3/q0$a;->d(Lm3/f;)Lv3/q0$a;

    invoke-virtual {p0}, Lv3/q0$k;->j()Lm3/f;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, Lv3/q0;->k(Lm3/f;IIII)Lm3/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv3/q0$a;->c(Lm3/f;)Lv3/q0$a;

    invoke-virtual {v0}, Lv3/q0$a;->a()Lv3/q0;

    move-result-object p1

    return-object p1
.end method

.method p()Z
    .locals 1

    iget-object v0, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    move-result v0

    return v0
.end method

.method q(I)Z
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x100

    if-gt v1, v2, :cond_2

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lv3/q0$f;->z(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public r([Lm3/f;)V
    .locals 0

    iput-object p1, p0, Lv3/q0$f;->d:[Lm3/f;

    return-void
.end method

.method s(Lm3/f;)V
    .locals 0

    iput-object p1, p0, Lv3/q0$f;->g:Lm3/f;

    return-void
.end method

.method t(Lv3/q0;)V
    .locals 0

    iput-object p1, p0, Lv3/q0$f;->f:Lv3/q0;

    return-void
.end method

.method protected w(IZ)Lm3/f;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_f

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_b

    const/16 p2, 0x8

    if-eq p1, p2, :cond_6

    const/16 p2, 0x10

    if-eq p1, p2, :cond_5

    const/16 p2, 0x20

    if-eq p1, p2, :cond_4

    const/16 p2, 0x40

    if-eq p1, p2, :cond_3

    const/16 p2, 0x80

    if-eq p1, p2, :cond_0

    sget-object p1, Lm3/f;->e:Lm3/f;

    return-object p1

    :cond_0
    iget-object p1, p0, Lv3/q0$f;->f:Lv3/q0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lv3/q0;->e()Lv3/c;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lv3/q0$k;->f()Lv3/c;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lv3/c;->c()I

    move-result p2

    invoke-virtual {p1}, Lv3/c;->e()I

    move-result v0

    invoke-virtual {p1}, Lv3/c;->d()I

    move-result v1

    invoke-virtual {p1}, Lv3/c;->b()I

    move-result p1

    invoke-static {p2, v0, v1, p1}, Lm3/f;->b(IIII)Lm3/f;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, Lm3/f;->e:Lm3/f;

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lv3/q0$k;->m()Lm3/f;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p0}, Lv3/q0$k;->i()Lm3/f;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p0}, Lv3/q0$k;->k()Lm3/f;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object p1, p0, Lv3/q0$f;->d:[Lm3/f;

    if-eqz p1, :cond_7

    invoke-static {p2}, Lv3/q0$l;->e(I)I

    move-result p2

    aget-object v2, p1, p2

    :cond_7
    if-eqz v2, :cond_8

    return-object v2

    :cond_8
    invoke-virtual {p0}, Lv3/q0$f;->l()Lm3/f;

    move-result-object p1

    invoke-direct {p0}, Lv3/q0$f;->x()Lm3/f;

    move-result-object p2

    iget p1, p1, Lm3/f;->d:I

    iget v0, p2, Lm3/f;->d:I

    if-le p1, v0, :cond_9

    invoke-static {v1, v1, v1, p1}, Lm3/f;->b(IIII)Lm3/f;

    move-result-object p1

    return-object p1

    :cond_9
    iget-object p1, p0, Lv3/q0$f;->g:Lm3/f;

    if-eqz p1, :cond_a

    sget-object v0, Lm3/f;->e:Lm3/f;

    invoke-virtual {p1, v0}, Lm3/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lv3/q0$f;->g:Lm3/f;

    iget p1, p1, Lm3/f;->d:I

    iget p2, p2, Lm3/f;->d:I

    if-le p1, p2, :cond_a

    invoke-static {v1, v1, v1, p1}, Lm3/f;->b(IIII)Lm3/f;

    move-result-object p1

    return-object p1

    :cond_a
    sget-object p1, Lm3/f;->e:Lm3/f;

    return-object p1

    :cond_b
    if-eqz p2, :cond_c

    invoke-direct {p0}, Lv3/q0$f;->x()Lm3/f;

    move-result-object p1

    invoke-virtual {p0}, Lv3/q0$k;->j()Lm3/f;

    move-result-object p2

    iget v0, p1, Lm3/f;->a:I

    iget v2, p2, Lm3/f;->a:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p1, Lm3/f;->c:I

    iget v3, p2, Lm3/f;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p1, Lm3/f;->d:I

    iget p2, p2, Lm3/f;->d:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lm3/f;->b(IIII)Lm3/f;

    move-result-object p1

    return-object p1

    :cond_c
    invoke-virtual {p0}, Lv3/q0$f;->l()Lm3/f;

    move-result-object p1

    iget-object p2, p0, Lv3/q0$f;->f:Lv3/q0;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lv3/q0;->h()Lm3/f;

    move-result-object v2

    :cond_d
    iget p2, p1, Lm3/f;->d:I

    if-eqz v2, :cond_e

    iget v0, v2, Lm3/f;->d:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_e
    iget v0, p1, Lm3/f;->a:I

    iget p1, p1, Lm3/f;->c:I

    invoke-static {v0, v1, p1, p2}, Lm3/f;->b(IIII)Lm3/f;

    move-result-object p1

    return-object p1

    :cond_f
    if-eqz p2, :cond_10

    invoke-direct {p0}, Lv3/q0$f;->x()Lm3/f;

    move-result-object p1

    iget p1, p1, Lm3/f;->b:I

    invoke-virtual {p0}, Lv3/q0$f;->l()Lm3/f;

    move-result-object p2

    iget p2, p2, Lm3/f;->b:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p1, v1, v1}, Lm3/f;->b(IIII)Lm3/f;

    move-result-object p1

    return-object p1

    :cond_10
    invoke-virtual {p0}, Lv3/q0$f;->l()Lm3/f;

    move-result-object p1

    iget p1, p1, Lm3/f;->b:I

    invoke-static {v1, p1, v1, v1}, Lm3/f;->b(IIII)Lm3/f;

    move-result-object p1

    return-object p1
.end method

.method protected z(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    const/16 v2, 0x80

    if-eq p1, v2, :cond_1

    return v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0, p1, v0}, Lv3/q0$f;->w(IZ)Lm3/f;

    move-result-object p1

    sget-object v0, Lm3/f;->e:Lm3/f;

    invoke-virtual {p1, v0}, Lm3/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method
