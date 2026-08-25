.class public final Ls/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ls/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls/c0;

    invoke-direct {v0}, Ls/c0;-><init>()V

    sput-object v0, Ls/c0;->a:Ls/c0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/EdgeEffect;FFLg3/e;)F
    .locals 1

    invoke-static {p4, p2}, Ls/d0;->a(Lg3/e;F)F

    move-result p4

    invoke-virtual {p0, p1}, Ls/c0;->c(Landroid/widget/EdgeEffect;)F

    move-result v0

    mul-float/2addr v0, p3

    cmpg-float p3, p4, v0

    if-gtz p3, :cond_0

    invoke-static {p2}, Ll7/a;->d(F)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Ls/c0;->d(Landroid/widget/EdgeEffect;I)V

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Landroid/content/Context;)Landroid/widget/EdgeEffect;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Ls/f;->a:Ls/f;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ls/f;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ls/j0;

    invoke-direct {v0, p1}, Ls/j0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final c(Landroid/widget/EdgeEffect;)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Ls/f;->a:Ls/f;

    invoke-virtual {v0, p1}, Ls/f;->b(Landroid/widget/EdgeEffect;)F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Landroid/widget/EdgeEffect;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_1
    return-void
.end method

.method public final e(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Ls/f;->a:Ls/f;

    invoke-virtual {v0, p1, p2, p3}, Ls/f;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    return p2
.end method

.method public final f(Landroid/widget/EdgeEffect;F)V
    .locals 1

    instance-of v0, p1, Ls/j0;

    if-eqz v0, :cond_0

    check-cast p1, Ls/j0;

    invoke-virtual {p1, p2}, Ls/j0;->a(F)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    return-void
.end method
