.class public final Lt1/i0$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1/i0;-><init>(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lt1/i0;


# direct methods
.method constructor <init>(Lt1/i0;)V
    .locals 0

    iput-object p1, p0, Lt1/i0$b;->c:Lt1/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lt1/i0$b;->c:Lt1/i0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0, p1}, Lt1/i0;->d(Lt1/i0;Landroid/content/Context;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lt1/i0$b;->c:Lt1/i0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0, p1}, Lt1/i0;->e(Lt1/i0;Landroid/content/Context;)V

    iget-object p1, p0, Lt1/i0$b;->c:Lt1/i0;

    invoke-static {p1}, Lt1/i0;->c(Lt1/i0;)V

    return-void
.end method
