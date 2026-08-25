.class final synthetic Lcom/google/android/gms/internal/ads/zzftg;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzftf;


# instance fields
.field private final synthetic zza:Ljava/util/concurrent/ExecutorService;


# direct methods
.method synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzftg;->zza:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final synthetic zza()Lu7/i0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzftg;->zza:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lu7/k1;->a(Ljava/util/concurrent/ExecutorService;)Lu7/i1;

    move-result-object v0

    invoke-static {v0}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object v0

    return-object v0
.end method
