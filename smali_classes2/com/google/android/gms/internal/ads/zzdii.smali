.class final synthetic Lcom/google/android/gms/internal/ads/zzdii;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzdip;

.field private final synthetic zzb:Lcom/google/android/gms/internal/ads/zzdkr;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdip;Lcom/google/android/gms/internal/ads/zzdkr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdii;->zza:Lcom/google/android/gms/internal/ads/zzdip;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdii;->zzb:Lcom/google/android/gms/internal/ads/zzdkr;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdii;->zza:Lcom/google/android/gms/internal/ads/zzdip;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdii;->zzb:Lcom/google/android/gms/internal/ads/zzdkr;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdip;->zzU(Lcom/google/android/gms/internal/ads/zzdkr;)V

    return-void
.end method
