.class public final synthetic Lp6/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Landroidx/lifecycle/s;

.field public final synthetic d:Lcom/google/android/gms/ads/AdView;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/s;Lcom/google/android/gms/ads/AdView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/l;->c:Landroidx/lifecycle/s;

    iput-object p2, p0, Lp6/l;->d:Lcom/google/android/gms/ads/AdView;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lp6/l;->c:Landroidx/lifecycle/s;

    iget-object v1, p0, Lp6/l;->d:Lcom/google/android/gms/ads/AdView;

    check-cast p1, Lz0/z0;

    invoke-static {v0, v1, p1}, Lp6/o;->d(Landroidx/lifecycle/s;Lcom/google/android/gms/ads/AdView;Lz0/z0;)Lz0/y0;

    move-result-object p1

    return-object p1
.end method
