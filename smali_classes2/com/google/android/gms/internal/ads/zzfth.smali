.class public final Lcom/google/android/gms/internal/ads/zzfth;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final zza(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/internal/ads/zzftf;
    .locals 1

    const-string v0, "executorService"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzftg;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzftg;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method
