.class final synthetic Lcom/google/android/gms/internal/ads/zzpm;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzpu;

.field private final synthetic zzb:I

.field private final synthetic zzc:J

.field private final synthetic zzd:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzpu;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpm;->zza:Lcom/google/android/gms/internal/ads/zzpu;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzpm;->zzb:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzpm;->zzc:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzpm;->zzd:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpm;->zza:Lcom/google/android/gms/internal/ads/zzpu;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzpm;->zzb:I

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzpm;->zzc:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzpm;->zzd:J

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzpu;->zzr(IJJ)V

    return-void
.end method
