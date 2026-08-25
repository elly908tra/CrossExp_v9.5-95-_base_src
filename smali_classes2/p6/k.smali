.class public final synthetic Lp6/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/ads/AdView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/AdView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/k;->c:Lcom/google/android/gms/ads/AdView;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp6/k;->c:Lcom/google/android/gms/ads/AdView;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, p1}, Lp6/o;->f(Lcom/google/android/gms/ads/AdView;Landroid/content/Context;)Lcom/google/android/gms/ads/AdView;

    move-result-object p1

    return-object p1
.end method
