.class public final Lt1/h4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:Landroid/graphics/Matrix;

.field private b:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lt1/h4;->a:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lt1/h4;->a:Landroid/graphics/Matrix;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/graphics/Shader;
    .locals 1

    iget-object v0, p0, Lt1/h4;->b:Landroid/graphics/Shader;

    return-object v0
.end method

.method public final c(Landroid/graphics/Shader;)V
    .locals 1

    iget-object v0, p0, Lt1/h4;->a:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iput-object p1, p0, Lt1/h4;->b:Landroid/graphics/Shader;

    return-void
.end method

.method public final d([F)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lt1/h4;->a:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lt1/h4;->b()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0, p1}, Lt1/p0;->a(Landroid/graphics/Matrix;[F)V

    move-object p1, v0

    :goto_0
    iget-object v0, p0, Lt1/h4;->b:Landroid/graphics/Shader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method
