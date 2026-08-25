.class public final Lcom/google/android/gms/internal/ads/zzme;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field public final zza:J

.field public final zzb:Lcom/google/android/gms/internal/ads/zzbe;

.field public final zzc:I

.field public final zzd:Lcom/google/android/gms/internal/ads/zzup;

.field public final zze:J

.field public final zzf:Lcom/google/android/gms/internal/ads/zzbe;

.field public final zzg:I

.field public final zzh:Lcom/google/android/gms/internal/ads/zzup;

.field public final zzi:J

.field public final zzj:J


# direct methods
.method public constructor <init>(JLcom/google/android/gms/internal/ads/zzbe;ILcom/google/android/gms/internal/ads/zzup;JLcom/google/android/gms/internal/ads/zzbe;ILcom/google/android/gms/internal/ads/zzup;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzme;->zza:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzme;->zzb:Lcom/google/android/gms/internal/ads/zzbe;

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzme;->zzc:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzme;->zzd:Lcom/google/android/gms/internal/ads/zzup;

    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/zzme;->zze:J

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzme;->zzf:Lcom/google/android/gms/internal/ads/zzbe;

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzme;->zzg:I

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzme;->zzh:Lcom/google/android/gms/internal/ads/zzup;

    iput-wide p11, p0, Lcom/google/android/gms/internal/ads/zzme;->zzi:J

    iput-wide p13, p0, Lcom/google/android/gms/internal/ads/zzme;->zzj:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lcom/google/android/gms/internal/ads/zzme;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzme;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzme;->zza:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzme;->zza:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzme;->zzc:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzme;->zzc:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzme;->zze:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzme;->zze:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzme;->zzg:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzme;->zzg:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzme;->zzi:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzme;->zzi:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzme;->zzj:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzme;->zzj:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzme;->zzb:Lcom/google/android/gms/internal/ads/zzbe;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzme;->zzb:Lcom/google/android/gms/internal/ads/zzbe;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzme;->zzd:Lcom/google/android/gms/internal/ads/zzup;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzme;->zzd:Lcom/google/android/gms/internal/ads/zzup;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzme;->zzf:Lcom/google/android/gms/internal/ads/zzbe;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzme;->zzf:Lcom/google/android/gms/internal/ads/zzbe;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzme;->zzh:Lcom/google/android/gms/internal/ads/zzup;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzme;->zzh:Lcom/google/android/gms/internal/ads/zzup;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 12

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzme;->zza:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzme;->zzb:Lcom/google/android/gms/internal/ads/zzbe;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzme;->zzc:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzme;->zzd:Lcom/google/android/gms/internal/ads/zzup;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzme;->zze:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzme;->zzf:Lcom/google/android/gms/internal/ads/zzbe;

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzme;->zzg:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzme;->zzh:Lcom/google/android/gms/internal/ads/zzup;

    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzme;->zzi:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzme;->zzj:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v10, 0xa

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const/4 v0, 0x2

    aput-object v2, v10, v0

    const/4 v0, 0x3

    aput-object v3, v10, v0

    const/4 v0, 0x4

    aput-object v4, v10, v0

    const/4 v0, 0x5

    aput-object v5, v10, v0

    const/4 v0, 0x6

    aput-object v6, v10, v0

    const/4 v0, 0x7

    aput-object v7, v10, v0

    const/16 v0, 0x8

    aput-object v8, v10, v0

    const/16 v0, 0x9

    aput-object v9, v10, v0

    invoke-static {v10}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
