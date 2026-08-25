.class public final Lv3/d0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/d0$d;,
        Lv3/d0$e;,
        Lv3/d0$c;,
        Lv3/d0$b;,
        Lv3/d0$a;
    }
.end annotation


# instance fields
.field private a:Lv3/d0$e;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lv3/d0$d;

    invoke-direct {v0, p1, p2, p3, p4}, Lv3/d0$d;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Lv3/d0;->a:Lv3/d0$e;

    return-void

    :cond_0
    new-instance v0, Lv3/d0$c;

    invoke-direct {v0, p1, p2, p3, p4}, Lv3/d0$c;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Lv3/d0;->a:Lv3/d0$e;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v3, v0, v1, v2}, Lv3/d0;-><init>(ILandroid/view/animation/Interpolator;J)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lv3/d0$d;

    invoke-direct {v0, p1}, Lv3/d0$d;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Lv3/d0;->a:Lv3/d0$e;

    :cond_0
    return-void
.end method

.method static e(Landroid/view/View;Lv3/d0$b;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lv3/d0$d;->i(Landroid/view/View;Lv3/d0$b;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lv3/d0$c;->q(Landroid/view/View;Lv3/d0$b;)V

    return-void
.end method

.method static g(Landroid/view/WindowInsetsAnimation;)Lv3/d0;
    .locals 1

    new-instance v0, Lv3/d0;

    invoke-direct {v0, p0}, Lv3/d0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    return-object v0
.end method


# virtual methods
.method public a()F
    .locals 1

    iget-object v0, p0, Lv3/d0;->a:Lv3/d0$e;

    invoke-virtual {v0}, Lv3/d0$e;->a()F

    move-result v0

    return v0
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Lv3/d0;->a:Lv3/d0$e;

    invoke-virtual {v0}, Lv3/d0$e;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public c()F
    .locals 1

    iget-object v0, p0, Lv3/d0;->a:Lv3/d0$e;

    invoke-virtual {v0}, Lv3/d0$e;->c()F

    move-result v0

    return v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lv3/d0;->a:Lv3/d0$e;

    invoke-virtual {v0}, Lv3/d0$e;->d()I

    move-result v0

    return v0
.end method

.method public f(F)V
    .locals 1

    iget-object v0, p0, Lv3/d0;->a:Lv3/d0$e;

    invoke-virtual {v0, p1}, Lv3/d0$e;->e(F)V

    return-void
.end method
