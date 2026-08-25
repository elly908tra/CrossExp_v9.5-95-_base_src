.class public abstract synthetic Lcom/google/android/gms/internal/ads/j0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zzcf;J)J
    .locals 0

    return-wide p1
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzcf;)V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "AudioProcessor must implement at least one #flush() overload."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzcf;Lcom/google/android/gms/internal/ads/zzcd;)V
    .locals 0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcf;->zzh()V

    return-void
.end method
