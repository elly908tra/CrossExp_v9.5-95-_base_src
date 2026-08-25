.class public final Lp6/r$c;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/r;->i(Lp6/g;Ljava/lang/Boolean;Lz0/o;I)Lp6/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Li7/a;

.field final synthetic b:Lz0/h2;

.field final synthetic c:Ljava/lang/Boolean;

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lp6/g;

.field final synthetic f:Lz0/g2;

.field final synthetic g:Lz0/e2;


# direct methods
.method constructor <init>(Li7/a;Lz0/h2;Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/g2;Lz0/e2;)V
    .locals 0

    iput-object p1, p0, Lp6/r$c;->a:Li7/a;

    iput-object p2, p0, Lp6/r$c;->b:Lz0/h2;

    iput-object p3, p0, Lp6/r$c;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lp6/r$c;->d:Landroid/app/Activity;

    iput-object p5, p0, Lp6/r$c;->e:Lp6/g;

    iput-object p6, p0, Lp6/r$c;->f:Lz0/g2;

    iput-object p7, p0, Lp6/r$c;->g:Lz0/e2;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdDismissedFullScreenContent()V
    .locals 7

    iget-object v0, p0, Lp6/r$c;->b:Lz0/h2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp6/r;->c(Lz0/h2;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    iget-object v0, p0, Lp6/r$c;->a:Li7/a;

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lp6/r$c;->c:Ljava/lang/Boolean;

    iget-object v2, p0, Lp6/r$c;->d:Landroid/app/Activity;

    iget-object v3, p0, Lp6/r$c;->e:Lp6/g;

    iget-object v4, p0, Lp6/r$c;->b:Lz0/h2;

    iget-object v5, p0, Lp6/r$c;->f:Lz0/g2;

    iget-object v6, p0, Lp6/r$c;->g:Lz0/e2;

    invoke-static/range {v1 .. v6}, Lp6/r;->h(Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;)V

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 7

    const-string v0, "adError"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lp6/r$c;->b:Lz0/h2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lp6/r;->c(Lz0/h2;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    iget-object v1, p0, Lp6/r$c;->c:Ljava/lang/Boolean;

    iget-object v2, p0, Lp6/r$c;->d:Landroid/app/Activity;

    iget-object v3, p0, Lp6/r$c;->e:Lp6/g;

    iget-object v4, p0, Lp6/r$c;->b:Lz0/h2;

    iget-object v5, p0, Lp6/r$c;->f:Lz0/g2;

    iget-object v6, p0, Lp6/r$c;->g:Lz0/e2;

    invoke-static/range {v1 .. v6}, Lp6/r;->h(Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;)V

    return-void
.end method
