.class public final Lp6/o$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/o;->g(Lm1/n;Lp6/g;ZLz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/s;

.field final synthetic b:Landroidx/lifecycle/p;

.field final synthetic c:Lcom/google/android/gms/ads/AdView;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/s;Landroidx/lifecycle/p;Lcom/google/android/gms/ads/AdView;)V
    .locals 0

    iput-object p1, p0, Lp6/o$b;->a:Landroidx/lifecycle/s;

    iput-object p2, p0, Lp6/o$b;->b:Landroidx/lifecycle/p;

    iput-object p3, p0, Lp6/o$b;->c:Lcom/google/android/gms/ads/AdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lp6/o$b;->a:Landroidx/lifecycle/s;

    invoke-interface {v0}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object v0

    iget-object v1, p0, Lp6/o$b;->b:Landroidx/lifecycle/p;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/r;)V

    iget-object v0, p0, Lp6/o$b;->c:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    return-void
.end method
