.class public final Lcom/google/android/gms/internal/ads/zzfrn;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/zzfrl;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/zzfrl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfrm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfrm;-><init>([B)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfrn;->zza:Lcom/google/android/gms/internal/ads/zzfrl;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfrn;->zzb:Lcom/google/android/gms/internal/ads/zzfrl;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzfrl;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfrn;->zzb:Lcom/google/android/gms/internal/ads/zzfrl;

    return-object v0
.end method
