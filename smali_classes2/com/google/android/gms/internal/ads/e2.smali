.class public abstract synthetic Lcom/google/android/gms/internal/ads/e2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zzln;Lcom/google/android/gms/internal/ads/zzlm;)V
    .locals 0

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzln;)V
    .locals 0

    return-void
.end method

.method public static c(IZ)Z
    .locals 2

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1
.end method
