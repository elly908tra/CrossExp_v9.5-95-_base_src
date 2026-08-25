.class public abstract Lcom/google/android/gms/internal/ads/zzfnt;
.super Landroid/os/AsyncTask;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private zza:Lcom/google/android/gms/internal/ads/zzfnu;

.field protected final zzd:Lcom/google/android/gms/internal/ads/zzfnl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfnl;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfnt;->zzd:Lcom/google/android/gms/internal/ads/zzfnl;

    return-void
.end method


# virtual methods
.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfnt;->zza(Ljava/lang/String;)V

    return-void
.end method

.method protected zza(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfnt;->zza:Lcom/google/android/gms/internal/ads/zzfnu;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzfnu;->zzb(Lcom/google/android/gms/internal/ads/zzfnt;)V

    :cond_0
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzfnu;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfnt;->zza:Lcom/google/android/gms/internal/ads/zzfnu;

    return-void
.end method
