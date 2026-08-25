.class public abstract Lt1/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lt1/e0;->a:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final a(Lt1/a3;)Lt1/i1;
    .locals 2

    new-instance v0, Lt1/d0;

    invoke-direct {v0}, Lt1/d0;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {p0}, Lt1/o0;->b(Lt1/a3;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lt1/d0;->u(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static final b(Landroid/graphics/Canvas;)Lt1/i1;
    .locals 1

    new-instance v0, Lt1/d0;

    invoke-direct {v0}, Lt1/d0;-><init>()V

    invoke-virtual {v0, p0}, Lt1/d0;->u(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static final synthetic c()Landroid/graphics/Canvas;
    .locals 1

    sget-object v0, Lt1/e0;->a:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public static final d(Lt1/i1;)Landroid/graphics/Canvas;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.AndroidCanvas"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lt1/d0;

    invoke-virtual {p0}, Lt1/d0;->a()Landroid/graphics/Canvas;

    move-result-object p0

    return-object p0
.end method
