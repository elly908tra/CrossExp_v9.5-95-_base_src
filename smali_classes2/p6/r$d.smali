.class public final Lp6/r$d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/r;->i(Lp6/g;Ljava/lang/Boolean;Lz0/o;I)Lp6/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lz0/h2;


# direct methods
.method public constructor <init>(Lz0/h2;)V
    .locals 0

    iput-object p1, p0, Lp6/r$d;->a:Lz0/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lp6/r$d;->a:Lz0/h2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp6/r;->c(Lz0/h2;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method
