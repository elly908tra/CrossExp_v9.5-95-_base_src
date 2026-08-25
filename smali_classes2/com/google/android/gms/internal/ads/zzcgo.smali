.class final synthetic Lcom/google/android/gms/internal/ads/zzcgo;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lh5/k$d;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzcgr;

.field private final synthetic zzb:J

.field private final synthetic zzc:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcgr;JLjava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcgo;->zza:Lcom/google/android/gms/internal/ads/zzcgr;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzcgo;->zzb:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzcgo;->zzc:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final synthetic onSuccess(Lh5/n;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgo;->zza:Lcom/google/android/gms/internal/ads/zzcgr;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcgo;->zzb:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcgo;->zzc:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzcgr;->zzb(JLjava/util/concurrent/ThreadPoolExecutor;Lh5/n;)V

    return-void
.end method
