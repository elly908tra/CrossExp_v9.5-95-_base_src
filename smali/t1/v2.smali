.class final Lt1/v2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lt1/v2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/v2;

    invoke-direct {v0}, Lt1/v2;-><init>()V

    sput-object v0, Lt1/v2;->a:Lt1/v2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lu1/c;)Landroid/graphics/ColorSpace;
    .locals 2

    sget-object v0, Lu1/k;->a:Lu1/k;

    invoke-virtual {v0}, Lu1/k;->q()Lu1/f0;

    move-result-object v1

    invoke-static {p0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lt1/t2;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    invoke-static {p0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lu1/k;->r()Lu1/f0;

    move-result-object v0

    invoke-static {p0, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lt1/u2;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    invoke-static {p0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
