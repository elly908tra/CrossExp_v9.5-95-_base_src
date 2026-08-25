.class public abstract synthetic Lcom/google/android/gms/internal/ads/x4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static bridge synthetic a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z
    .locals 0

    invoke-static {p0, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p0

    return p0
.end method
