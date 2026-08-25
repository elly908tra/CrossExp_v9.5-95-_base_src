.class abstract Lv3/d0$e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:I

.field private b:F

.field private final c:Landroid/view/animation/Interpolator;

.field private final d:J

.field private e:F


# direct methods
.method constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv3/d0$e;->a:I

    iput-object p2, p0, Lv3/d0$e;->c:Landroid/view/animation/Interpolator;

    iput-wide p3, p0, Lv3/d0$e;->d:J

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    iget v0, p0, Lv3/d0$e;->e:F

    return v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lv3/d0$e;->d:J

    return-wide v0
.end method

.method public c()F
    .locals 2

    iget-object v0, p0, Lv3/d0$e;->c:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_0

    iget v1, p0, Lv3/d0$e;->b:F

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lv3/d0$e;->b:F

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lv3/d0$e;->a:I

    return v0
.end method

.method public e(F)V
    .locals 0

    iput p1, p0, Lv3/d0$e;->b:F

    return-void
.end method
