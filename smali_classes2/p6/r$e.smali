.class public final Lp6/r$e;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/r;->s(Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lz0/h2;

.field final synthetic b:Lz0/g2;

.field final synthetic c:Lz0/e2;

.field final synthetic d:Ljava/lang/Boolean;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lp6/g;


# direct methods
.method constructor <init>(Lz0/h2;Lz0/g2;Lz0/e2;Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;)V
    .locals 0

    iput-object p1, p0, Lp6/r$e;->a:Lz0/h2;

    iput-object p2, p0, Lp6/r$e;->b:Lz0/g2;

    iput-object p3, p0, Lp6/r$e;->c:Lz0/e2;

    iput-object p4, p0, Lp6/r$e;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lp6/r$e;->e:Landroid/app/Activity;

    iput-object p6, p0, Lp6/r$e;->f:Lp6/g;

    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 2

    const-string v0, "ad"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp6/r$e;->a:Lz0/h2;

    invoke-static {v0, p1}, Lp6/r;->c(Lz0/h2;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    iget-object p1, p0, Lp6/r$e;->b:Lz0/g2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lp6/r;->e(Lz0/g2;J)V

    iget-object p1, p0, Lp6/r$e;->c:Lz0/e2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lp6/r;->g(Lz0/e2;I)V

    const-string p1, "Ads"

    const-string v0, "Interstitial ad loaded"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 14

    const-string v0, "error"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lp6/r$e;->a:Lz0/h2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lp6/r;->c(Lz0/h2;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    iget-object p1, p0, Lp6/r$e;->c:Lz0/e2;

    invoke-static {p1}, Lp6/r;->f(Lz0/e2;)I

    move-result p1

    iget-object v0, p0, Lp6/r$e;->c:Lz0/e2;

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lp6/r;->g(Lz0/e2;I)V

    iget-object p1, p0, Lp6/r$e;->c:Lz0/e2;

    invoke-static {p1}, Lp6/r;->f(Lz0/e2;)I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x7530

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    invoke-static {v0, v1, v2, v3}, Lp7/j;->i(JJ)J

    move-result-wide v5

    invoke-static {}, Lu7/w0;->c()Lu7/e2;

    move-result-object p1

    invoke-static {p1}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object p1

    new-instance v4, Lp6/r$e$a;

    iget-object v7, p0, Lp6/r$e;->d:Ljava/lang/Boolean;

    iget-object v8, p0, Lp6/r$e;->e:Landroid/app/Activity;

    iget-object v9, p0, Lp6/r$e;->f:Lp6/g;

    iget-object v10, p0, Lp6/r$e;->a:Lz0/h2;

    iget-object v11, p0, Lp6/r$e;->b:Lz0/g2;

    iget-object v12, p0, Lp6/r$e;->c:Lz0/e2;

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, Lp6/r$e$a;-><init>(JLjava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;La7/e;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    move-object v10, v4

    invoke-static/range {v7 .. v12}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    nop

    nop

    nop

    nop

    nop

    return-void
.end method
