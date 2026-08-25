.class public abstract synthetic Lcom/google/android/gms/internal/ads/d2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zzll;JJ)J
    .locals 2

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzll;->zze()I

    move-result p1

    const/4 p2, 0x1

    const-wide/16 p3, 0x2710

    if-ne p1, p2, :cond_1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzll;->zzX()Z

    move-result p1

    const-wide/32 v0, 0xf4240

    if-nez p1, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzll;->zzY()Z

    move-result p0

    if-nez p0, :cond_0

    return-wide p3

    :cond_0
    return-wide v0

    :cond_1
    return-wide p3
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzll;FF)V
    .locals 0

    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzll;)V
    .locals 0

    return-void
.end method

.method public static d(Lcom/google/android/gms/internal/ads/zzll;)V
    .locals 0

    return-void
.end method
