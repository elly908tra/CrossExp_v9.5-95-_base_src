.class public final Lcom/google/android/gms/internal/ads/zzahy;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzeo;->zza:Ljava/lang/String;

    const-string v0, "OpusHead"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzahy;->zzb:[B

    return-void
.end method

.method public static zza(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/zzadk;JLcom/google/android/gms/internal/ads/zzp;ZZLcom/google/android/gms/internal/ads/zzggr;Z)Ljava/util/List;
    .locals 86

    move-object/from16 v0, p0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzet;->zzc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v13, v2, :cond_95

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/internal/ads/zzet;

    iget v1, v14, Lcom/google/android/gms/internal/ads/zzev;->zzd:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v11

    move/from16 v35, v13

    :goto_1
    const/4 v13, 0x0

    goto/16 :goto_6e

    :cond_0
    const v1, 0x6d766864

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6d646961

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzd(I)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzahy;->zzi(Lcom/google/android/gms/internal/ads/zzef;)I

    move-result v3

    const v4, 0x736f756e

    const/16 v16, 0x5

    const/4 v6, 0x2

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-ne v3, v4, :cond_1

    move v3, v8

    goto :goto_2

    :cond_1
    const v4, 0x76696465

    if-ne v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    const v4, 0x74657874

    if-eq v3, v4, :cond_3

    const v4, 0x7362746c

    if-eq v3, v4, :cond_3

    const v4, 0x73756274

    if-eq v3, v4, :cond_3

    const v4, 0x636c6370

    if-eq v3, v4, :cond_3

    const v4, 0x73756270

    if-ne v3, v4, :cond_4

    :cond_3
    const/4 v3, 0x3

    goto :goto_2

    :cond_4
    const v4, 0x6d657461

    if-ne v3, v4, :cond_5

    move/from16 v3, v16

    goto :goto_2

    :cond_5
    move v3, v7

    :goto_2
    if-ne v3, v7, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v38, v11

    move/from16 v35, v13

    move-object v1, v14

    :goto_3
    const/4 v10, 0x0

    goto/16 :goto_6d

    :cond_6
    const v10, 0x746b6864

    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    const/16 v15, 0x8

    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v17

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    move-result v17

    const/16 v34, 0x0

    if-nez v17, :cond_7

    move v5, v15

    goto :goto_4

    :cond_7
    const/16 v5, 0x10

    :goto_4
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v5

    const/4 v15, 0x4

    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v20

    move/from16 v4, v34

    :goto_5
    if-nez v17, :cond_8

    move v9, v15

    goto :goto_6

    :cond_8
    const/16 v9, 0x8

    :goto_6
    const-wide/16 v23, 0x0

    move/from16 v35, v13

    if-ge v4, v9, :cond_b

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    move-result-object v9

    add-int v26, v20, v4

    aget-byte v9, v9, v26

    if-eq v9, v7, :cond_a

    if-nez v17, :cond_9

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v26

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzJ()J

    move-result-wide v26

    :goto_7
    cmp-long v4, v26, v23

    if-nez v4, :cond_c

    :goto_8
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_9

    :cond_a
    add-int/lit8 v4, v4, 0x1

    move/from16 v13, v35

    goto :goto_5

    :cond_b
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    goto :goto_8

    :cond_c
    :goto_9
    const/16 v4, 0xa

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v9

    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v17

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v4

    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v12

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v13

    const/high16 v15, 0x10000

    const/high16 v7, -0x10000

    if-nez v17, :cond_12

    if-ne v4, v15, :cond_f

    if-eq v12, v7, :cond_10

    if-ne v12, v15, :cond_e

    if-nez v13, :cond_d

    move/from16 v4, v34

    goto :goto_a

    :cond_d
    move v4, v8

    :goto_a
    move v12, v15

    goto :goto_b

    :cond_e
    move v4, v15

    :cond_f
    move/from16 v17, v34

    goto :goto_e

    :cond_10
    if-nez v13, :cond_11

    move/from16 v4, v34

    goto :goto_b

    :cond_11
    move v4, v8

    :goto_b
    if-eq v8, v4, :cond_e

    const/16 v4, 0x5a

    :goto_c
    move v12, v4

    move/from16 v17, v8

    :goto_d
    const/16 v4, 0x10

    goto :goto_13

    :cond_12
    :goto_e
    if-nez v17, :cond_18

    if-ne v4, v7, :cond_15

    if-eq v12, v15, :cond_16

    if-ne v12, v7, :cond_14

    if-nez v13, :cond_13

    move/from16 v4, v34

    goto :goto_f

    :cond_13
    move v4, v8

    :goto_f
    move v12, v7

    goto :goto_10

    :cond_14
    move v4, v7

    :cond_15
    move/from16 v17, v8

    move/from16 v8, v34

    goto :goto_11

    :cond_16
    if-nez v13, :cond_17

    move/from16 v4, v34

    goto :goto_10

    :cond_17
    move v4, v8

    :goto_10
    if-eq v8, v4, :cond_14

    const/16 v4, 0x10e

    goto :goto_c

    :cond_18
    move/from16 v85, v17

    move/from16 v17, v8

    move/from16 v8, v85

    :goto_11
    if-eq v8, v7, :cond_1a

    if-ne v8, v15, :cond_19

    goto :goto_12

    :cond_19
    move/from16 v12, v34

    goto :goto_d

    :cond_1a
    :goto_12
    if-nez v4, :cond_19

    if-nez v12, :cond_19

    if-ne v13, v7, :cond_19

    const/16 v4, 0xb4

    move v12, v4

    goto :goto_d

    :goto_13
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v13

    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v15

    cmp-long v4, p2, v28

    if-nez v4, :cond_1b

    move-wide/from16 v36, v26

    goto :goto_14

    :cond_1b
    move-wide/from16 v36, p2

    :goto_14
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahy;->zzd(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzex;

    move-result-object v1

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzex;->zzc:J

    cmp-long v1, v36, v28

    if-nez v1, :cond_1c

    move-wide/from16 v40, v7

    move-wide/from16 v26, v28

    :goto_15
    const v1, 0x6d696e66

    goto :goto_16

    :cond_1c
    const-wide/32 v38, 0xf4240

    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v40, v7

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v26, v7

    goto :goto_15

    :goto_16
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzd(I)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzd(I)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646864

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    const/16 v8, 0x8

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    move-result v8

    if-nez v8, :cond_1d

    const/16 v10, 0x8

    goto :goto_17

    :cond_1d
    const/16 v10, 0x10

    :goto_17
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v46

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v10

    move/from16 v1, v34

    :goto_18
    if-nez v8, :cond_1e

    move/from16 v21, v6

    const/4 v6, 0x4

    goto :goto_19

    :cond_1e
    move/from16 v21, v6

    const/16 v6, 0x8

    :goto_19
    if-ge v1, v6, :cond_22

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    move-result-object v6

    add-int v32, v10, v1

    aget-byte v6, v6, v32

    const/4 v7, -0x1

    if-eq v6, v7, :cond_21

    if-nez v8, :cond_1f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v36

    :goto_1a
    move-wide/from16 v42, v36

    goto :goto_1b

    :cond_1f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzJ()J

    move-result-wide v36

    goto :goto_1a

    :goto_1b
    cmp-long v1, v42, v23

    if-nez v1, :cond_20

    move-object/from16 v38, v11

    move/from16 v31, v12

    move-wide/from16 v0, v28

    move-wide/from16 v11, v46

    goto :goto_1c

    :cond_20
    const-wide/32 v44, 0xf4240

    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v42 .. v48}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v36

    move-object/from16 v38, v11

    move/from16 v31, v12

    move-wide/from16 v11, v46

    move-wide/from16 v0, v36

    goto :goto_1c

    :cond_21
    move-object/from16 v38, v11

    move/from16 v31, v12

    move-wide/from16 v11, v46

    add-int/lit8 v1, v1, 0x1

    move/from16 v6, v21

    move/from16 v12, v31

    move-object/from16 v11, v38

    const v7, 0x7374626c

    goto :goto_18

    :cond_22
    move-object/from16 v38, v11

    move/from16 v31, v12

    move-wide/from16 v11, v46

    const/4 v7, -0x1

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    move-wide/from16 v0, v28

    :goto_1c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v2

    shr-int/lit8 v6, v2, 0xa

    and-int/lit8 v6, v6, 0x1f

    add-int/lit8 v6, v6, 0x60

    int-to-char v6, v6

    shr-int/lit8 v8, v2, 0x5

    and-int/lit8 v8, v8, 0x1f

    add-int/lit8 v8, v8, 0x60

    int-to-char v8, v8

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    const/4 v10, 0x3

    new-array v7, v10, [C

    aput-char v6, v7, v34

    aput-char v8, v7, v17

    aput-char v2, v7, v21

    move/from16 v2, v34

    :goto_1d
    if-ge v2, v10, :cond_25

    aget-char v6, v7, v2

    const/16 v8, 0x61

    if-lt v6, v8, :cond_23

    const/16 v8, 0x7a

    if-le v6, v8, :cond_24

    :cond_23
    const/4 v2, 0x0

    goto :goto_1e

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_25
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7}, Ljava/lang/String;-><init>([C)V

    :goto_1e
    const v6, 0x73747364

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v4

    if-eqz v4, :cond_94

    invoke-static {v11, v12, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzahr;->zzc(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    const/16 v7, 0xc

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v8

    move/from16 v33, v9

    new-instance v9, Lcom/google/android/gms/internal/ads/zzahu;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/zzahu;-><init>(I)V

    move/from16 v36, v10

    move/from16 v10, v34

    :goto_1f
    if-ge v10, v8, :cond_8d

    move/from16 v37, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v39

    if-lez v39, :cond_26

    move/from16 v7, v17

    :goto_20
    move-wide/from16 v43, v0

    goto :goto_21

    :cond_26
    move/from16 v7, v34

    goto :goto_20

    :goto_21
    const-string v0, "childAtomSize must be positive"

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    move-object v1, v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v2

    const v7, 0x61766331

    if-eq v2, v7, :cond_27

    const v7, 0x61766333

    if-eq v2, v7, :cond_27

    const v7, 0x656e6376

    if-eq v2, v7, :cond_27

    const v7, 0x6d317620

    if-eq v2, v7, :cond_27

    const v7, 0x6d703476

    if-eq v2, v7, :cond_27

    const v7, 0x68766331

    if-eq v2, v7, :cond_27

    const v7, 0x68657631

    if-eq v2, v7, :cond_27

    const v7, 0x73323633

    if-eq v2, v7, :cond_27

    const v7, 0x48323633

    if-eq v2, v7, :cond_27

    const v7, 0x68323633

    if-eq v2, v7, :cond_27

    const v7, 0x76703038

    if-eq v2, v7, :cond_27

    const v7, 0x76703039

    if-eq v2, v7, :cond_27

    const v7, 0x61763031

    if-eq v2, v7, :cond_27

    const v7, 0x64766176

    if-eq v2, v7, :cond_27

    const v7, 0x64766131

    if-eq v2, v7, :cond_27

    const v7, 0x64766865

    if-eq v2, v7, :cond_27

    const v7, 0x64766831

    if-eq v2, v7, :cond_27

    const v7, 0x61707631

    if-ne v2, v7, :cond_28

    :cond_27
    move-object/from16 v55, v1

    move-object v1, v4

    move/from16 v20, v8

    move/from16 p8, v13

    move/from16 v52, v33

    move/from16 v18, v36

    move/from16 v4, v39

    move-wide/from16 v53, v43

    const/4 v7, -0x1

    const/4 v13, 0x0

    const/16 v22, 0xa

    move-object/from16 v8, p4

    goto/16 :goto_2a

    :cond_28
    const v0, 0x6d703461

    if-eq v2, v0, :cond_29

    const v0, 0x656e6361

    if-eq v2, v0, :cond_29

    const v0, 0x61632d33

    if-eq v2, v0, :cond_29

    const v0, 0x65632d33

    if-eq v2, v0, :cond_29

    const v0, 0x61632d34

    if-eq v2, v0, :cond_29

    const v0, 0x6d6c7061

    if-eq v2, v0, :cond_29

    const v0, 0x64747363

    if-eq v2, v0, :cond_29

    const v0, 0x64747365

    if-eq v2, v0, :cond_29

    const v0, 0x64747368

    if-eq v2, v0, :cond_29

    const v0, 0x6474736c

    if-eq v2, v0, :cond_29

    const v0, 0x64747378

    if-eq v2, v0, :cond_29

    const v0, 0x73616d72

    if-eq v2, v0, :cond_29

    const v0, 0x73617762

    if-eq v2, v0, :cond_29

    const v0, 0x6c70636d

    if-eq v2, v0, :cond_29

    const v0, 0x736f7774

    if-eq v2, v0, :cond_29

    const v0, 0x74776f73

    if-eq v2, v0, :cond_29

    const v0, 0x2e6d7032

    if-eq v2, v0, :cond_29

    const v0, 0x2e6d7033

    if-eq v2, v0, :cond_29

    const v0, 0x6d686131

    if-eq v2, v0, :cond_29

    const v0, 0x6d686d31

    if-eq v2, v0, :cond_29

    const v0, 0x616c6163

    if-eq v2, v0, :cond_29

    const v0, 0x616c6177

    if-eq v2, v0, :cond_29

    const v0, 0x756c6177

    if-eq v2, v0, :cond_29

    const v0, 0x4f707573

    if-eq v2, v0, :cond_29

    const v0, 0x664c6143

    if-eq v2, v0, :cond_29

    const v0, 0x69616d66

    if-eq v2, v0, :cond_29

    const v0, 0x6970636d

    if-eq v2, v0, :cond_29

    const v0, 0x6670636d

    if-ne v2, v0, :cond_2a

    :cond_29
    move/from16 v7, p6

    move-object/from16 v55, v1

    move-object v1, v4

    move/from16 v20, v8

    move/from16 p8, v13

    move/from16 v52, v33

    move/from16 v18, v36

    move/from16 v4, v39

    move-wide/from16 v53, v43

    const/4 v0, -0x1

    const/4 v13, 0x0

    const/16 v22, 0xa

    move-object/from16 v8, p4

    goto/16 :goto_29

    :cond_2a
    const v7, 0x74783367

    const v0, 0x54544d4c

    if-eq v2, v0, :cond_2e

    if-eq v2, v7, :cond_2e

    const v7, 0x77767474

    if-eq v2, v7, :cond_2e

    const v7, 0x73747070

    if-eq v2, v7, :cond_2e

    const v7, 0x63363038

    if-eq v2, v7, :cond_2e

    const v7, 0x6d703473

    if-ne v2, v7, :cond_2b

    goto/16 :goto_24

    :cond_2b
    const v0, 0x6d657474

    if-ne v2, v0, :cond_2d

    add-int/lit8 v0, v3, 0x10

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    move/from16 v0, v34

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzM(C)Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzM(C)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    new-instance v0, Lcom/google/android/gms/internal/ads/zzs;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzs;-><init>()V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    :cond_2c
    :goto_22
    move/from16 p8, v36

    move/from16 v36, v10

    move/from16 v10, p8

    move-object/from16 v55, v1

    move/from16 v42, v3

    move-object v1, v4

    move/from16 v20, v8

    move/from16 p8, v13

    move-object/from16 v48, v14

    move/from16 v4, v31

    move/from16 v52, v33

    move/from16 v70, v39

    move-wide/from16 v53, v43

    :goto_23
    const/4 v7, -0x1

    const/16 v19, 0x8

    const/16 v22, 0xa

    const/16 v30, 0x4

    const/16 v56, 0xc

    move-wide/from16 v44, v11

    move/from16 v39, v15

    move/from16 v12, v21

    goto/16 :goto_69

    :cond_2d
    const v0, 0x63616d6d

    if-ne v2, v0, :cond_2c

    new-instance v0, Lcom/google/android/gms/internal/ads/zzs;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzs;-><init>()V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)Lcom/google/android/gms/internal/ads/zzs;

    const-string v2, "application/x-camera-motion"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    goto :goto_22

    :cond_2e
    :goto_24
    add-int/lit8 v7, v3, 0x10

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const-string v7, "application/ttml+xml"

    const-wide v50, 0x7fffffffffffffffL

    if-ne v2, v0, :cond_2f

    :goto_25
    move-object/from16 v45, v1

    move-wide/from16 v1, v50

    :goto_26
    const/4 v0, 0x0

    goto/16 :goto_28

    :cond_2f
    const v0, 0x74783367

    if-ne v2, v0, :cond_30

    add-int/lit8 v0, v39, -0x10

    new-array v2, v0, [B

    const/4 v7, 0x0

    invoke-virtual {v4, v2, v7, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v0

    const-string v7, "application/x-quicktime-tx3g"

    :goto_27
    move-object/from16 v45, v1

    move-wide/from16 v1, v50

    goto :goto_28

    :cond_30
    const v0, 0x77767474

    if-ne v2, v0, :cond_31

    const-string v7, "application/x-mp4-vtt"

    goto :goto_25

    :cond_31
    const v0, 0x73747070

    if-ne v2, v0, :cond_32

    move-object/from16 v45, v1

    move-wide/from16 v1, v23

    goto :goto_26

    :cond_32
    const v7, 0x63363038

    move/from16 v0, v17

    if-ne v2, v7, :cond_33

    iput v0, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzd:I

    const-string v7, "application/x-mp4-cea-608"

    goto :goto_25

    :cond_33
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v2

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v7

    const v0, 0x65736473

    if-ne v7, v0, :cond_34

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzahy;->zzp(Lcom/google/android/gms/internal/ads/zzef;I)Lcom/google/android/gms/internal/ads/zzahp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahp;->zzb()[B

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahp;->zzb()[B

    move-result-object v2

    array-length v2, v2

    const/16 v7, 0x40

    if-ne v2, v7, :cond_2c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahp;->zzb()[B

    move-result-object v0

    invoke-static {v0, v13, v15}, Lcom/google/android/gms/internal/ads/zzahy;->zzj([BII)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/zzeo;->zza:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v0

    const-string v2, "application/vobsub"

    move-object v7, v2

    goto :goto_27

    :cond_34
    const/4 v0, 0x0

    const/4 v7, 0x0

    goto :goto_27

    :goto_28
    if-eqz v7, :cond_35

    move/from16 v46, v3

    new-instance v3, Lcom/google/android/gms/internal/ads/zzs;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzs;-><init>()V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzs;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzs;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzr(J)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzs;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    move/from16 p8, v36

    move/from16 v36, v10

    move/from16 v10, p8

    move-object v1, v4

    move/from16 v20, v8

    move/from16 p8, v13

    move-object/from16 v48, v14

    move/from16 v4, v31

    move/from16 v52, v33

    move/from16 v70, v39

    move-wide/from16 v53, v43

    move-object/from16 v55, v45

    move/from16 v42, v46

    goto/16 :goto_23

    :cond_35
    move/from16 p8, v36

    move/from16 v36, v10

    move/from16 v10, p8

    move/from16 v42, v3

    move-object v1, v4

    move/from16 v20, v8

    move/from16 p8, v13

    move-object/from16 v48, v14

    move/from16 v4, v31

    move/from16 v52, v33

    move/from16 v70, v39

    move-wide/from16 v53, v43

    move-object/from16 v55, v45

    goto/16 :goto_23

    :goto_29
    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzahy;->zzo(Lcom/google/android/gms/internal/ads/zzef;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzp;Lcom/google/android/gms/internal/ads/zzahu;I)V

    move v7, v0

    move/from16 v42, v3

    move/from16 v70, v4

    move/from16 v36, v10

    move-wide/from16 v44, v11

    move-object/from16 v48, v14

    move/from16 v39, v15

    move/from16 v10, v18

    move/from16 v12, v21

    move/from16 v4, v31

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    goto/16 :goto_69

    :goto_2a
    add-int/lit8 v7, v3, 0x10

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const/16 v7, 0x10

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v13

    move/from16 v36, v10

    const/16 v10, 0x32

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v10

    move/from16 v39, v15

    const v15, 0x656e6376

    if-ne v2, v15, :cond_38

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzahy;->zzr(Lcom/google/android/gms/internal/ads/zzef;II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v15, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-nez v8, :cond_36

    move/from16 v42, v3

    const/16 v43, 0x0

    goto :goto_2b

    :cond_36
    move/from16 v42, v3

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzait;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzait;->zzb:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzp;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzp;

    move-result-object v3

    move-object/from16 v43, v3

    :goto_2b
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzahu;->zza:[Lcom/google/android/gms/internal/ads/zzait;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzait;

    aput-object v2, v3, v36

    :goto_2c
    move v2, v15

    goto :goto_2d

    :cond_37
    move/from16 v42, v3

    move-object/from16 v43, v8

    goto :goto_2c

    :goto_2d
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    move v3, v2

    move-object/from16 v2, v43

    goto :goto_2e

    :cond_38
    move/from16 v42, v3

    move v3, v2

    move-object v2, v8

    :goto_2e
    const-string v15, "video/3gpp"

    const v8, 0x6d317620

    if-ne v3, v8, :cond_39

    const-string v8, "video/mpeg"

    goto :goto_2f

    :cond_39
    const v8, 0x48323633

    if-ne v3, v8, :cond_3a

    move v3, v8

    move-object v8, v15

    goto :goto_2f

    :cond_3a
    const/4 v8, 0x0

    :goto_2f
    const/high16 v43, 0x3f800000    # 1.0f

    move-object/from16 v50, v2

    move/from16 v69, v5

    move-object/from16 v49, v6

    move/from16 v62, v7

    move-wide/from16 v44, v11

    move/from16 v61, v13

    move-object/from16 v48, v14

    move/from16 v68, v43

    const/4 v2, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/16 v51, -0x1

    const/16 v57, -0x1

    const/16 v58, -0x1

    const/16 v59, 0x0

    const/16 v60, -0x1

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    move v11, v10

    move-object/from16 v43, v15

    const/16 v10, 0x8

    move-object v15, v8

    const/4 v8, -0x1

    :goto_30
    sub-int v5, v11, v42

    if-ge v5, v4, :cond_3b

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v70

    if-nez v70, :cond_3d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v70

    move/from16 v71, v11

    sub-int v11, v70, v42

    if-ne v11, v4, :cond_3c

    :cond_3b
    move/from16 v70, v4

    move/from16 v79, v6

    move/from16 v84, v8

    move-object/from16 v73, v9

    move/from16 v78, v10

    move/from16 v75, v12

    move/from16 v10, v18

    const/4 v7, -0x1

    const/4 v12, 0x2

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    goto/16 :goto_66

    :cond_3c
    const/4 v11, 0x0

    goto :goto_31

    :cond_3d
    move/from16 v71, v11

    move/from16 v11, v70

    :goto_31
    if-lez v11, :cond_3e

    move/from16 v70, v4

    const/4 v4, 0x1

    goto :goto_32

    :cond_3e
    move/from16 v70, v4

    const/4 v4, 0x0

    :goto_32
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v4

    move/from16 v72, v5

    const v5, 0x61766343

    if-ne v4, v5, :cond_41

    add-int/lit8 v5, v72, 0x8

    if-nez v15, :cond_3f

    const/4 v2, 0x1

    :goto_33
    const/4 v13, 0x0

    goto :goto_34

    :cond_3f
    const/4 v2, 0x0

    goto :goto_33

    :goto_34
    invoke-static {v2, v13}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzabz;->zza(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzabz;

    move-result-object v2

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzabz;->zza:Ljava/util/List;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzabz;->zzb:I

    iput v5, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzc:I

    if-nez v59, :cond_40

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzabz;->zzk:F

    move/from16 v68, v5

    const/4 v5, 0x0

    goto :goto_35

    :cond_40
    const/4 v5, 0x1

    :goto_35
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzabz;->zzl:Ljava/lang/String;

    iget v10, v2, Lcom/google/android/gms/internal/ads/zzabz;->zzj:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/zzabz;->zzg:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzabz;->zzh:I

    iget v14, v2, Lcom/google/android/gms/internal/ads/zzabz;->zzi:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/zzabz;->zze:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzabz;->zzf:I

    const-string v57, "video/avc"

    move-object/from16 v76, v0

    move/from16 v75, v2

    move/from16 v74, v3

    move/from16 v59, v5

    move-object/from16 v67, v6

    move-object/from16 v77, v7

    move-object/from16 v73, v9

    move v6, v13

    move v2, v14

    move/from16 v78, v15

    move-object/from16 v15, v57

    const v3, 0x65736473

    const/4 v7, -0x1

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    move-object v13, v4

    move/from16 v57, v10

    move v14, v12

    move/from16 v10, v18

    :goto_36
    const/4 v12, 0x2

    goto/16 :goto_65

    :cond_41
    const v5, 0x68766343

    if-ne v4, v5, :cond_45

    add-int/lit8 v5, v72, 0x8

    if-nez v15, :cond_42

    const/4 v2, 0x1

    :goto_37
    const/4 v13, 0x0

    goto :goto_38

    :cond_42
    const/4 v2, 0x0

    goto :goto_37

    :goto_38
    invoke-static {v2, v13}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzadl;->zza(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzadl;

    move-result-object v2

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzadl;->zza:Ljava/util/List;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzb:I

    iput v5, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzc:I

    if-nez v59, :cond_43

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzl:F

    move/from16 v68, v5

    const/4 v5, 0x0

    goto :goto_39

    :cond_43
    const/4 v5, 0x1

    :goto_39
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzm:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzc:I

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzn:Ljava/lang/String;

    iget v12, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzk:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_44

    move v8, v12

    :cond_44
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzd:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzadl;->zze:I

    iget v14, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzh:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzi:I

    move-object/from16 v51, v4

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzj:I

    move/from16 v57, v4

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    move/from16 v58, v4

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzg:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzo:Lcom/google/android/gms/internal/ads/zzfi;

    const-string v59, "video/hevc"

    move-object/from16 v76, v0

    move-object/from16 v77, v2

    move/from16 v74, v3

    move/from16 v75, v4

    move-object/from16 v73, v9

    move-object/from16 v67, v10

    move/from16 v60, v12

    move/from16 v10, v18

    move/from16 v2, v57

    move/from16 v78, v58

    const v3, 0x65736473

    const/4 v12, 0x2

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    move/from16 v57, v6

    move/from16 v58, v13

    move v6, v15

    move-object/from16 v13, v51

    move-object/from16 v15, v59

    move/from16 v59, v5

    move/from16 v51, v7

    const/4 v7, -0x1

    goto/16 :goto_65

    :cond_45
    const v5, 0x6c687643

    if-ne v4, v5, :cond_52

    add-int/lit8 v5, v72, 0x8

    const-string v4, "video/hevc"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v15, "lhvC must follow hvcC atom"

    invoke-static {v4, v15}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    if-eqz v7, :cond_47

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzfi;->zza:Lcom/google/android/gms/internal/ads/zzgjz;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v15, 0x2

    if-lt v4, v15, :cond_46

    const/4 v4, 0x1

    goto :goto_3a

    :cond_46
    const/4 v4, 0x0

    goto :goto_3a

    :cond_47
    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_3a
    const-string v15, "must have at least two layers"

    invoke-static {v4, v15}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzadl;->zzb(Lcom/google/android/gms/internal/ads/zzef;Lcom/google/android/gms/internal/ads/zzfi;)Lcom/google/android/gms/internal/ads/zzadl;

    move-result-object v4

    iget v5, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzc:I

    iget v15, v4, Lcom/google/android/gms/internal/ads/zzadl;->zzb:I

    if-ne v5, v15, :cond_48

    const/4 v5, 0x1

    goto :goto_3b

    :cond_48
    const/4 v5, 0x0

    :goto_3b
    const-string v15, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzadl;->zzh:I

    const/4 v15, -0x1

    if-eq v5, v15, :cond_4a

    if-ne v14, v5, :cond_49

    const/4 v5, 0x1

    goto :goto_3c

    :cond_49
    const/4 v5, 0x0

    :goto_3c
    const-string v15, "colorSpace must be the same for both views"

    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    :cond_4a
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzadl;->zzi:I

    const/4 v15, -0x1

    if-eq v5, v15, :cond_4c

    if-ne v6, v5, :cond_4b

    const/4 v5, 0x1

    goto :goto_3d

    :cond_4b
    const/4 v5, 0x0

    :goto_3d
    const-string v15, "colorRange must be the same for both views"

    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    :cond_4c
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzadl;->zzj:I

    const/4 v15, -0x1

    if-eq v5, v15, :cond_4e

    if-ne v2, v5, :cond_4d

    const/4 v5, 0x1

    goto :goto_3e

    :cond_4d
    const/4 v5, 0x0

    :goto_3e
    const-string v15, "colorTransfer must be the same for both views"

    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    :cond_4e
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    if-ne v10, v5, :cond_4f

    const/4 v5, 0x1

    goto :goto_3f

    :cond_4f
    const/4 v5, 0x0

    :goto_3f
    const-string v15, "bitdepthLuma must be the same for both views"

    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzadl;->zzg:I

    if-ne v12, v5, :cond_50

    const/4 v5, 0x1

    goto :goto_40

    :cond_50
    const/4 v5, 0x0

    :goto_40
    const-string v15, "bitdepthChroma must be the same for both views"

    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    if-eqz v13, :cond_51

    sget v5, Lcom/google/android/gms/internal/ads/zzgjz;->zzd:I

    new-instance v5, Lcom/google/android/gms/internal/ads/zzgjw;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzgjw;-><init>()V

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzgjw;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgjw;

    iget-object v13, v4, Lcom/google/android/gms/internal/ads/zzadl;->zza:Ljava/util/List;

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzgjw;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgjw;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgjw;->zzi()Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v5

    goto :goto_41

    :cond_51
    const-string v5, "initializationData must be already set from hvcC atom"

    const/4 v13, 0x0

    invoke-static {v13, v5}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    const/4 v5, 0x0

    :goto_41
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzadl;->zzn:Ljava/lang/String;

    const-string v13, "video/mv-hevc"

    move-object/from16 v76, v0

    move/from16 v74, v3

    move-object/from16 v67, v4

    move-object/from16 v77, v7

    move-object/from16 v73, v9

    move/from16 v78, v10

    move/from16 v75, v12

    move-object v15, v13

    move/from16 v10, v18

    const v3, 0x65736473

    const/4 v7, -0x1

    const/4 v12, 0x2

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    move-object v13, v5

    goto/16 :goto_65

    :cond_52
    const v5, 0x76657875

    if-ne v4, v5, :cond_62

    add-int/lit8 v5, v72, 0x8

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v4

    move-object/from16 v73, v9

    const/4 v5, 0x0

    :goto_42
    sub-int v9, v4, v72

    if-ge v9, v11, :cond_5b

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v9

    if-lez v9, :cond_53

    move/from16 v74, v4

    const/4 v4, 0x1

    goto :goto_43

    :cond_53
    move/from16 v74, v4

    const/4 v4, 0x0

    :goto_43
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v4

    move/from16 v75, v12

    const v12, 0x65796573

    if-ne v4, v12, :cond_5a

    add-int/lit8 v4, v74, 0x8

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v4

    :goto_44
    sub-int v5, v4, v74

    if-ge v5, v9, :cond_59

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v5

    if-lez v5, :cond_54

    const/4 v12, 0x1

    goto :goto_45

    :cond_54
    const/4 v12, 0x0

    :goto_45
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v12

    move-object/from16 v76, v0

    const v0, 0x73747269

    if-ne v12, v0, :cond_58

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v0

    and-int/lit8 v4, v0, 0x1

    and-int/lit8 v5, v0, 0x2

    const/4 v12, 0x2

    if-ne v5, v12, :cond_55

    const/4 v5, 0x1

    goto :goto_46

    :cond_55
    const/4 v5, 0x0

    :goto_46
    and-int/lit8 v0, v0, 0x8

    const/16 v12, 0x8

    if-ne v0, v12, :cond_56

    const/4 v0, 0x1

    :goto_47
    const/4 v12, 0x1

    goto :goto_48

    :cond_56
    const/4 v0, 0x0

    goto :goto_47

    :goto_48
    if-eq v12, v4, :cond_57

    const/4 v4, 0x0

    goto :goto_49

    :cond_57
    const/4 v4, 0x1

    :goto_49
    new-instance v12, Lcom/google/android/gms/internal/ads/zzahq;

    move/from16 v77, v9

    new-instance v9, Lcom/google/android/gms/internal/ads/zzaht;

    invoke-direct {v9, v4, v5, v0}, Lcom/google/android/gms/internal/ads/zzaht;-><init>(ZZZ)V

    invoke-direct {v12, v9}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(Lcom/google/android/gms/internal/ads/zzaht;)V

    move-object v5, v12

    goto :goto_4a

    :cond_58
    move/from16 v77, v9

    add-int/2addr v4, v5

    move-object/from16 v0, v76

    goto :goto_44

    :cond_59
    move-object/from16 v76, v0

    move/from16 v77, v9

    const/4 v5, 0x0

    goto :goto_4a

    :cond_5a
    move-object/from16 v76, v0

    move/from16 v77, v9

    :goto_4a
    add-int v4, v74, v77

    move/from16 v12, v75

    move-object/from16 v0, v76

    goto/16 :goto_42

    :cond_5b
    move-object/from16 v76, v0

    move/from16 v75, v12

    if-nez v5, :cond_5c

    const/4 v0, 0x0

    goto :goto_4b

    :cond_5c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahx;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzahx;-><init>(Lcom/google/android/gms/internal/ads/zzahq;)V

    :goto_4b
    if-eqz v0, :cond_5d

    if-eqz v7, :cond_5f

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzfi;->zza:Lcom/google/android/gms/internal/ads/zzgjz;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v12, 0x2

    if-lt v4, v12, :cond_5e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahx;->zza()Z

    move-result v4

    const-string v5, "both eye views must be marked as available"

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahx;->zzb()Lcom/google/android/gms/internal/ads/zzahq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahq;->zza()Lcom/google/android/gms/internal/ads/zzaht;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaht;->zzc()Z

    move-result v0

    const/4 v12, 0x1

    xor-int/2addr v0, v12

    const-string v4, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    :cond_5d
    move/from16 v74, v3

    move/from16 v79, v6

    move-object/from16 v77, v7

    move/from16 v84, v8

    move/from16 v78, v10

    move/from16 v10, v18

    const v3, 0x65736473

    const/4 v7, -0x1

    const/4 v12, 0x2

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    goto/16 :goto_62

    :cond_5e
    :goto_4c
    const/4 v12, 0x1

    const/4 v4, -0x1

    goto :goto_4d

    :cond_5f
    const/4 v7, 0x0

    goto :goto_4c

    :goto_4d
    if-ne v8, v4, :cond_61

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahx;->zzb()Lcom/google/android/gms/internal/ads/zzahq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahq;->zza()Lcom/google/android/gms/internal/ads/zzaht;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaht;->zzc()Z

    move-result v0

    move/from16 v74, v3

    move-object/from16 v77, v7

    move/from16 v78, v10

    if-eq v12, v0, :cond_60

    move/from16 v10, v18

    const v3, 0x65736473

    const/4 v7, -0x1

    const/4 v8, 0x4

    :goto_4e
    const/4 v12, 0x2

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    goto/16 :goto_65

    :cond_60
    move/from16 v8, v16

    move/from16 v10, v18

    const v3, 0x65736473

    const/4 v7, -0x1

    goto :goto_4e

    :cond_61
    move/from16 v74, v3

    move-object/from16 v77, v7

    move/from16 v78, v10

    move/from16 v10, v18

    const v3, 0x65736473

    const/4 v12, 0x2

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    move v7, v4

    goto/16 :goto_65

    :cond_62
    move-object/from16 v76, v0

    move-object/from16 v73, v9

    move/from16 v75, v12

    const v0, 0x64766343

    if-eq v4, v0, :cond_63

    const v0, 0x64767643

    if-eq v4, v0, :cond_63

    const v0, 0x64767743

    if-ne v4, v0, :cond_64

    :cond_63
    move/from16 v74, v3

    move/from16 v79, v6

    move-object/from16 v77, v7

    move/from16 v84, v8

    move/from16 v78, v10

    move/from16 v10, v18

    move/from16 v0, v72

    const v3, 0x65736473

    const/4 v7, -0x1

    const/4 v12, 0x2

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    goto/16 :goto_63

    :cond_64
    const v0, 0x76706343

    if-ne v4, v0, :cond_69

    add-int/lit8 v5, v72, 0xc

    if-nez v15, :cond_65

    const/4 v0, 0x1

    :goto_4f
    const/4 v2, 0x0

    goto :goto_50

    :cond_65
    const/4 v0, 0x0

    goto :goto_4f

    :goto_50
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v4

    shr-int/lit8 v5, v4, 0x4

    shr-int/lit8 v6, v4, 0x1

    const v9, 0x76703038

    if-ne v3, v9, :cond_66

    const-string v10, "video/x-vnd.on2.vp8"

    goto :goto_51

    :cond_66
    const-string v10, "video/x-vnd.on2.vp9"

    :goto_51
    const-string v12, "video/x-vnd.on2.vp9"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_67

    and-int/lit8 v6, v6, 0x7

    int-to-byte v12, v5

    sget v13, Lcom/google/android/gms/internal/ads/zzdc;->zza:I

    int-to-byte v6, v6

    const/16 v14, 0xc

    new-array v13, v14, [B

    const/4 v15, 0x1

    const/16 v34, 0x0

    aput-byte v15, v13, v34

    aput-byte v15, v13, v15

    const/16 v21, 0x2

    aput-byte v0, v13, v21

    aput-byte v21, v13, v18

    const/16 v30, 0x4

    aput-byte v15, v13, v30

    aput-byte v2, v13, v16

    const/4 v0, 0x6

    aput-byte v18, v13, v0

    const/4 v0, 0x7

    aput-byte v15, v13, v0

    const/16 v19, 0x8

    aput-byte v12, v13, v19

    const/16 v0, 0x9

    aput-byte v30, v13, v0

    aput-byte v15, v13, v22

    const/16 v0, 0xb

    aput-byte v6, v13, v0

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v13

    goto :goto_52

    :cond_67
    const/16 v14, 0xc

    const/4 v15, 0x1

    const/16 v19, 0x8

    const/16 v30, 0x4

    :goto_52
    and-int/lit8 v0, v4, 0x1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v4

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)I

    move-result v2

    if-eq v15, v0, :cond_68

    const/4 v6, 0x2

    goto :goto_53

    :cond_68
    const/4 v6, 0x1

    :goto_53
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)I

    move-result v0

    move/from16 v74, v3

    move/from16 v75, v5

    move/from16 v78, v75

    move-object/from16 v77, v7

    move-object v15, v10

    move/from16 v56, v14

    move/from16 v10, v18

    const v3, 0x65736473

    const/4 v7, -0x1

    const/4 v12, 0x2

    move v14, v2

    move v2, v0

    goto/16 :goto_65

    :cond_69
    const v9, 0x76703038

    const/16 v19, 0x8

    const/16 v30, 0x4

    const/16 v56, 0xc

    const v0, 0x61763143

    if-ne v4, v0, :cond_6a

    add-int/lit8 v0, v11, -0x8

    add-int/lit8 v5, v72, 0x8

    new-array v2, v0, [B

    const/4 v13, 0x0

    invoke-virtual {v1, v2, v13, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v0

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahy;->zzk(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzh;

    move-result-object v2

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzh;->zzf:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzh;->zzg:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzh;->zzb:I

    iget v10, v2, Lcom/google/android/gms/internal/ads/zzh;->zzc:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzh;->zzd:I

    const-string v12, "video/av01"

    move-object v13, v0

    move/from16 v74, v3

    move/from16 v78, v4

    move/from16 v75, v5

    move v14, v6

    move-object/from16 v77, v7

    move v6, v10

    move-object v15, v12

    :goto_54
    move/from16 v10, v18

    :goto_55
    const v3, 0x65736473

    :goto_56
    const/4 v7, -0x1

    goto/16 :goto_36

    :cond_6a
    const v0, 0x636c6c69

    if-ne v4, v0, :cond_6c

    if-nez v64, :cond_6b

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzahy;->zzm()Ljava/nio/ByteBuffer;

    move-result-object v64

    :cond_6b
    move-object/from16 v0, v64

    const/16 v4, 0x15

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v64, v0

    move/from16 v74, v3

    move-object/from16 v77, v7

    move/from16 v78, v10

    goto :goto_54

    :cond_6c
    const v0, 0x6d646376

    if-ne v4, v0, :cond_6e

    if-nez v64, :cond_6d

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzahy;->zzm()Ljava/nio/ByteBuffer;

    move-result-object v64

    :cond_6d
    move-object/from16 v0, v64

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v12

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v9

    move/from16 v74, v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v3

    move-object/from16 v77, v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v7

    move/from16 v78, v10

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v10

    move/from16 v79, v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v80

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v82

    move/from16 v84, v8

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v3, v80, v3

    long-to-int v3, v3

    int-to-short v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v3, v82, v3

    long-to-int v3, v3

    int-to-short v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v64, v0

    move/from16 v10, v18

    :goto_57
    move/from16 v6, v79

    move/from16 v8, v84

    goto/16 :goto_55

    :cond_6e
    move/from16 v74, v3

    move/from16 v79, v6

    move-object/from16 v77, v7

    move/from16 v84, v8

    move/from16 v78, v10

    const v0, 0x64323633

    if-ne v4, v0, :cond_70

    if-nez v15, :cond_6f

    const/4 v8, 0x1

    :goto_58
    const/4 v0, 0x0

    goto :goto_59

    :cond_6f
    const/4 v8, 0x0

    goto :goto_58

    :goto_59
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    move/from16 v10, v18

    move-object/from16 v15, v43

    goto :goto_57

    :cond_70
    const/4 v0, 0x0

    const v3, 0x65736473

    if-ne v4, v3, :cond_73

    if-nez v15, :cond_71

    const/4 v8, 0x1

    goto :goto_5a

    :cond_71
    const/4 v8, 0x0

    :goto_5a
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    move/from16 v0, v72

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzahy;->zzp(Lcom/google/android/gms/internal/ads/zzef;I)Lcom/google/android/gms/internal/ads/zzahp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahp;->zza()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahp;->zzb()[B

    move-result-object v5

    if-eqz v5, :cond_72

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v5

    move-object/from16 v66, v0

    move-object v15, v4

    move-object v13, v5

    :goto_5b
    move/from16 v10, v18

    move/from16 v6, v79

    :goto_5c
    move/from16 v8, v84

    goto/16 :goto_56

    :cond_72
    move-object/from16 v66, v0

    move-object v15, v4

    goto :goto_5b

    :cond_73
    move/from16 v0, v72

    const v5, 0x62747274

    if-ne v4, v5, :cond_74

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzahy;->zzq(Lcom/google/android/gms/internal/ads/zzef;I)Lcom/google/android/gms/internal/ads/zzahn;

    move-result-object v0

    move-object/from16 v65, v0

    goto :goto_5b

    :cond_74
    const v5, 0x70617370

    if-ne v4, v5, :cond_75

    add-int/lit8 v5, v0, 0x8

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v4

    int-to-float v0, v0

    int-to-float v4, v4

    div-float/2addr v0, v4

    move/from16 v68, v0

    move/from16 v10, v18

    move/from16 v6, v79

    move/from16 v8, v84

    const/4 v7, -0x1

    const/4 v12, 0x2

    const/16 v59, 0x1

    goto/16 :goto_65

    :cond_75
    const v5, 0x73763364

    if-ne v4, v5, :cond_78

    add-int/lit8 v5, v0, 0x8

    :goto_5d
    sub-int v4, v5, v0

    if-ge v4, v11, :cond_77

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v4

    add-int/2addr v4, v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v6

    const v7, 0x70726f6a

    if-ne v6, v7, :cond_76

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    move-result-object v0

    invoke-static {v0, v5, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    move-object/from16 v63, v0

    goto :goto_5b

    :cond_76
    move v5, v4

    goto :goto_5d

    :cond_77
    move/from16 v10, v18

    move/from16 v6, v79

    move/from16 v8, v84

    const/4 v7, -0x1

    const/4 v12, 0x2

    const/16 v63, 0x0

    goto/16 :goto_65

    :cond_78
    const v5, 0x73743364

    if-ne v4, v5, :cond_7f

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v0

    move/from16 v10, v18

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    if-nez v0, :cond_79

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v0

    if-eqz v0, :cond_7e

    const/4 v12, 0x1

    if-eq v0, v12, :cond_7d

    const/4 v12, 0x2

    if-eq v0, v12, :cond_7c

    if-eq v0, v10, :cond_7b

    :cond_79
    const/4 v7, -0x1

    :cond_7a
    const/4 v12, 0x2

    goto/16 :goto_62

    :cond_7b
    move v8, v10

    move/from16 v6, v79

    goto/16 :goto_56

    :cond_7c
    move/from16 v6, v79

    const/4 v7, -0x1

    const/4 v8, 0x2

    goto/16 :goto_36

    :cond_7d
    move/from16 v6, v79

    const/4 v7, -0x1

    const/4 v8, 0x1

    goto/16 :goto_36

    :cond_7e
    move/from16 v6, v79

    const/4 v7, -0x1

    const/4 v8, 0x0

    goto/16 :goto_36

    :cond_7f
    move/from16 v10, v18

    const v5, 0x61707643

    if-ne v4, v5, :cond_80

    add-int/lit8 v5, v0, 0xc

    add-int/lit8 v0, v11, -0xc

    new-array v2, v0, [B

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const/4 v13, 0x0

    invoke-virtual {v1, v2, v13, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdc;->zzd([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/zzef;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/zzef;-><init>([B)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzahy;->zzl(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzh;

    move-result-object v2

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzh;->zzf:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzh;->zzg:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzh;->zzb:I

    iget v8, v2, Lcom/google/android/gms/internal/ads/zzh;->zzc:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzh;->zzd:I

    const-string v9, "video/apv"

    move-object/from16 v67, v0

    move-object v13, v4

    move/from16 v78, v5

    move/from16 v75, v6

    move v14, v7

    move v6, v8

    move-object v15, v9

    goto/16 :goto_5c

    :cond_80
    const v0, 0x636f6c72

    if-ne v4, v0, :cond_79

    const/4 v7, -0x1

    if-ne v14, v7, :cond_7a

    if-ne v2, v7, :cond_86

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v0

    const v2, 0x6e636c78

    if-eq v0, v2, :cond_82

    const v2, 0x6e636c63

    if-ne v0, v2, :cond_81

    goto :goto_5e

    :cond_81
    const-string v2, "Unsupported color type: "

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzev;->zze(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "BoxParsers"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v7

    move v14, v2

    move/from16 v6, v79

    move/from16 v8, v84

    goto/16 :goto_36

    :cond_82
    :goto_5e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v2

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    const/16 v4, 0x13

    if-ne v11, v4, :cond_84

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_83

    move v11, v4

    const/4 v8, 0x1

    goto :goto_5f

    :cond_83
    move v11, v4

    :cond_84
    const/4 v8, 0x0

    :goto_5f
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)I

    move-result v0

    const/4 v4, 0x1

    if-eq v4, v8, :cond_85

    move v6, v12

    goto :goto_60

    :cond_85
    const/4 v6, 0x1

    :goto_60
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)I

    move-result v2

    move v14, v0

    :goto_61
    move/from16 v8, v84

    goto :goto_65

    :cond_86
    const/4 v12, 0x2

    move v14, v7

    :goto_62
    move/from16 v6, v79

    goto :goto_61

    :goto_63
    add-int/lit8 v4, v11, -0x8

    add-int/lit8 v5, v0, 0x8

    new-array v0, v4, [B

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    if-eqz v13, :cond_87

    sget v4, Lcom/google/android/gms/internal/ads/zzgjz;->zzd:I

    new-instance v4, Lcom/google/android/gms/internal/ads/zzgjw;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzgjw;-><init>()V

    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzgjw;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgjw;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzgjw;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjw;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgjw;->zzi()Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v0

    goto :goto_64

    :cond_87
    const-string v0, "initializationData must already be set from hvcC or avcC atom"

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    const/4 v0, 0x0

    :goto_64
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zza(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzeq;

    move-result-object v4

    if-eqz v4, :cond_88

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzeq;->zza:Ljava/lang/String;

    const-string v5, "video/dolby-vision"

    move-object v13, v0

    move-object/from16 v67, v4

    move-object v15, v5

    goto :goto_62

    :cond_88
    move-object v13, v0

    goto :goto_62

    :goto_65
    add-int v11, v71, v11

    move/from16 v18, v10

    move/from16 v4, v70

    move-object/from16 v9, v73

    move/from16 v3, v74

    move/from16 v12, v75

    move-object/from16 v0, v76

    move-object/from16 v7, v77

    move/from16 v10, v78

    goto/16 :goto_30

    :goto_66
    if-nez v15, :cond_89

    move/from16 v4, v31

    move-object/from16 v6, v49

    move/from16 v5, v69

    move-object/from16 v9, v73

    goto/16 :goto_69

    :cond_89
    new-instance v0, Lcom/google/android/gms/internal/ads/zzs;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzs;-><init>()V

    move/from16 v5, v69

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzs;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    move-object/from16 v3, v67

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v3, v62

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzt(I)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v3, v61

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzu(I)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v3, v60

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzv(I)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v3, v58

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzw(I)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v3, v68

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzz(F)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v4, v31

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzs;->zzy(I)Lcom/google/android/gms/internal/ads/zzs;

    move-object/from16 v3, v63

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzA([B)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v8, v84

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzs;->zzB(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzs;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v3, v57

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzo(I)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v3, v51

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzD(I)Lcom/google/android/gms/internal/ads/zzs;

    move-object/from16 v8, v50

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzs;->zzq(Lcom/google/android/gms/internal/ads/zzp;)Lcom/google/android/gms/internal/ads/zzs;

    move-object/from16 v6, v49

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzs;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzg;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzg;-><init>()V

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzg;->zza(I)Lcom/google/android/gms/internal/ads/zzg;

    move/from16 v8, v79

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzg;->zzb(I)Lcom/google/android/gms/internal/ads/zzg;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzg;->zzc(I)Lcom/google/android/gms/internal/ads/zzg;

    if-eqz v64, :cond_8a

    invoke-virtual/range {v64 .. v64}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    goto :goto_67

    :cond_8a
    const/4 v2, 0x0

    :goto_67
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzg;->zzd([B)Lcom/google/android/gms/internal/ads/zzg;

    move/from16 v2, v78

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzg;->zze(I)Lcom/google/android/gms/internal/ads/zzg;

    move/from16 v2, v75

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzg;->zzf(I)Lcom/google/android/gms/internal/ads/zzg;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzC(Lcom/google/android/gms/internal/ads/zzh;)Lcom/google/android/gms/internal/ads/zzs;

    if-eqz v65, :cond_8b

    invoke-virtual/range {v65 .. v65}, Lcom/google/android/gms/internal/ads/zzahn;->zza()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgne;->zzb(J)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzh(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual/range {v65 .. v65}, Lcom/google/android/gms/internal/ads/zzahn;->zzb()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgne;->zzb(J)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzi(I)Lcom/google/android/gms/internal/ads/zzs;

    goto :goto_68

    :cond_8b
    if-eqz v66, :cond_8c

    invoke-virtual/range {v66 .. v66}, Lcom/google/android/gms/internal/ads/zzahp;->zzc()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgne;->zzb(J)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzh(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual/range {v66 .. v66}, Lcom/google/android/gms/internal/ads/zzahp;->zzd()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgne;->zzb(J)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzi(I)Lcom/google/android/gms/internal/ads/zzs;

    :cond_8c
    :goto_68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v0

    move-object/from16 v9, v73

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    :goto_69
    add-int v3, v42, v70

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    add-int/lit8 v0, v36, 0x1

    move/from16 v13, p8

    move/from16 v31, v4

    move/from16 v36, v10

    move/from16 v21, v12

    move/from16 v8, v20

    move/from16 v3, v37

    move/from16 v15, v39

    move-wide/from16 v11, v44

    move-object/from16 v14, v48

    move/from16 v33, v52

    move-object/from16 v2, v55

    move/from16 v7, v56

    const/16 v17, 0x1

    const/16 v34, 0x0

    move v10, v0

    move-object v4, v1

    move-wide/from16 v0, v53

    goto/16 :goto_1f

    :cond_8d
    move-wide/from16 v53, v0

    move-object/from16 v55, v2

    move/from16 v37, v3

    move-wide/from16 v44, v11

    move-object/from16 v48, v14

    move/from16 v52, v33

    if-nez p5, :cond_8f

    const v0, 0x65647473

    move-object/from16 v1, v48

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzd(I)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzahy;->zzn(Lcom/google/android/gms/internal/ads/zzet;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_8e

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, [J

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v32, v10

    move-object v10, v0

    goto :goto_6b

    :cond_8e
    :goto_6a
    const/4 v10, 0x0

    const/16 v32, 0x0

    goto :goto_6b

    :cond_8f
    move-object/from16 v1, v48

    goto :goto_6a

    :goto_6b
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    if-nez v0, :cond_90

    move-object/from16 v0, p7

    goto/16 :goto_3

    :cond_90
    move/from16 v2, v52

    if-eqz v2, :cond_92

    new-instance v3, Lcom/google/android/gms/internal/ads/zzes;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzes;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzu;->zza()Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzu;->zzl:Lcom/google/android/gms/internal/ads/zzao;

    if-eqz v0, :cond_91

    const/4 v12, 0x1

    new-array v4, v12, [Lcom/google/android/gms/internal/ads/zzan;

    const/16 v34, 0x0

    aput-object v3, v4, v34

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzao;->zzd([Lcom/google/android/gms/internal/ads/zzan;)Lcom/google/android/gms/internal/ads/zzao;

    move-result-object v0

    goto :goto_6c

    :cond_91
    const/4 v12, 0x1

    const/16 v34, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzao;

    new-array v4, v12, [Lcom/google/android/gms/internal/ads/zzan;

    aput-object v3, v4, v34

    move-wide/from16 v6, v28

    invoke-direct {v0, v6, v7, v4}, Lcom/google/android/gms/internal/ads/zzao;-><init>(J[Lcom/google/android/gms/internal/ads/zzan;)V

    :goto_6c
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzs;->zzk(Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v0

    :cond_92
    move-object/from16 v28, v0

    move-wide/from16 v11, v44

    move-wide/from16 v2, v53

    move-object/from16 v0, v55

    invoke-static {v11, v12, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzahr;->zza(JJLjava/lang/String;)J

    move-result-wide v20

    invoke-static {v11, v12, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzahr;->zzb(JJLjava/lang/String;)J

    move-result-wide v2

    new-instance v17, Lcom/google/android/gms/internal/ads/zzais;

    iget v0, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzd:I

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzahu;->zza:[Lcom/google/android/gms/internal/ads/zzait;

    iget v6, v9, Lcom/google/android/gms/internal/ads/zzahu;->zzc:I

    move/from16 v29, v0

    move-object/from16 v30, v4

    move/from16 v18, v5

    move/from16 v31, v6

    move-object/from16 v33, v10

    move-wide/from16 v24, v26

    move/from16 v19, v37

    move-wide/from16 v22, v40

    move-wide/from16 v26, v2

    invoke-direct/range {v17 .. v33}, Lcom/google/android/gms/internal/ads/zzais;-><init>(IIJJJJLcom/google/android/gms/internal/ads/zzu;I[Lcom/google/android/gms/internal/ads/zzait;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v10, v17

    :goto_6d
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/ads/zzggr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzais;

    if-eqz v2, :cond_93

    const v3, 0x6d646961

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzd(I)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzd(I)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzd(I)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    const/4 v13, 0x0

    invoke-static {v2, v1, v3, v13}, Lcom/google/android/gms/internal/ads/zzahy;->zzg(Lcom/google/android/gms/internal/ads/zzais;Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/zzadk;Z)Lcom/google/android/gms/internal/ads/zzaiv;

    move-result-object v1

    move-object/from16 v2, v38

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_93
    move-object/from16 v3, p1

    move-object/from16 v2, v38

    goto/16 :goto_1

    :goto_6e
    add-int/lit8 v1, v35, 0x1

    move-object/from16 v0, p0

    move v13, v1

    move-object v11, v2

    goto/16 :goto_0

    :cond_94
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzas;

    move-result-object v0

    throw v0

    :cond_95
    move-object v2, v11

    return-object v2
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzao;
    .locals 14

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzao;

    const/4 v2, 0x0

    new-array v3, v2, [Lcom/google/android/gms/internal/ads/zzan;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzao;-><init>(J[Lcom/google/android/gms/internal/ads/zzan;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzd()I

    move-result v3

    if-lt v3, v0, :cond_15

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v7

    const v8, 0x6d657461

    const/4 v9, 0x0

    if-ne v7, v8, :cond_5

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzahy;->zzf(Lcom/google/android/gms/internal/ads/zzef;)V

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v3

    if-ge v3, v6, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v8

    const v10, 0x696c7374

    if-ne v8, v10, :cond_3

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v8

    if-ge v8, v7, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaih;->zzc(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzan;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    new-instance v9, Lcom/google/android/gms/internal/ads/zzao;

    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/zzao;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzao;->zzc(Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzao;

    move-result-object v1

    goto/16 :goto_a

    :cond_5
    const v8, 0x736d7461

    if-ne v7, v8, :cond_13

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const/16 v3, 0xc

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v7

    if-ge v7, v6, :cond_12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v10

    const v11, 0x73617574

    if-ne v10, v11, :cond_11

    const/16 v7, 0x10

    if-ge v8, v7, :cond_6

    goto/16 :goto_9

    :cond_6
    const/4 v7, 0x4

    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    const/4 v7, -0x1

    move v8, v2

    move v10, v8

    :goto_5
    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ge v8, v11, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v11

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v13

    if-nez v11, :cond_7

    move v7, v13

    goto :goto_6

    :cond_7
    if-ne v11, v12, :cond_8

    move v10, v13

    :cond_8
    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    const v8, -0x7fffffff

    if-ne v7, v3, :cond_a

    const/16 v3, 0xf0

    goto :goto_8

    :cond_a
    const/16 v11, 0xd

    if-ne v7, v11, :cond_b

    const/16 v3, 0x78

    goto :goto_8

    :cond_b
    const/16 v11, 0x15

    if-eq v7, v11, :cond_d

    :cond_c
    :goto_7
    move v3, v8

    goto :goto_8

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzd()I

    move-result v7

    if-lt v7, v0, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v7

    add-int/2addr v7, v0

    if-le v7, v6, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v11

    if-lt v7, v3, :cond_c

    const v3, 0x73726672

    if-eq v11, v3, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzF()I

    move-result v3

    :goto_8
    if-ne v3, v8, :cond_10

    goto :goto_9

    :cond_10
    new-instance v9, Lcom/google/android/gms/internal/ads/zzao;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzagr;

    int-to-float v3, v3

    invoke-direct {v7, v3, v10}, Lcom/google/android/gms/internal/ads/zzagr;-><init>(FI)V

    new-array v3, v12, [Lcom/google/android/gms/internal/ads/zzan;

    aput-object v7, v3, v2

    invoke-direct {v9, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzao;-><init>(J[Lcom/google/android/gms/internal/ads/zzan;)V

    goto :goto_9

    :cond_11
    add-int/2addr v7, v8

    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    goto/16 :goto_4

    :cond_12
    :goto_9
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzao;->zzc(Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzao;

    move-result-object v1

    goto :goto_a

    :cond_13
    const v3, -0x56878686

    if-ne v7, v3, :cond_14

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzahy;->zzh(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzao;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzao;->zzc(Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzao;

    move-result-object v1

    :cond_14
    :goto_a
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    goto/16 :goto_0

    :cond_15
    return-object v1
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzex;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v2

    :goto_0
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzD()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzD()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v9

    new-instance v4, Lcom/google/android/gms/internal/ads/zzex;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzex;-><init>(JJJ)V

    return-object v4
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzao;
    .locals 12

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v0

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v1

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    if-eqz p0, :cond_7

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzahy;->zzi(Lcom/google/android/gms/internal/ads/zzef;)I

    move-result v0

    const v3, 0x6d647461

    if-eq v0, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v6

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    add-int/lit8 v6, v6, -0x8

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzd()I

    move-result v6

    if-le v6, v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_4

    if-ge v7, v1, :cond_4

    aget-object v7, v3, v7

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v8

    if-ge v8, v6, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v10

    const v11, 0x64617461

    if-ne v10, v11, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v10

    add-int/lit8 v9, v9, -0x10

    new-array v11, v9, [B

    invoke-virtual {p0, v11, v4, v9}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    new-instance v9, Lcom/google/android/gms/internal/ads/zzer;

    invoke-direct {v9, v7, v11, v10, v8}, Lcom/google/android/gms/internal/ads/zzer;-><init>(Ljava/lang/String;[BII)V

    goto :goto_3

    :cond_2
    add-int/2addr v8, v9

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    goto :goto_2

    :cond_3
    move-object v9, v2

    :goto_3
    if-eqz v9, :cond_5

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x29

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Skipped metadata with unknown key index: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "BoxParsers"

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Lcom/google/android/gms/internal/ads/zzao;

    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzao;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_7
    :goto_5
    return-object v2
.end method

.method public static zzf(Lcom/google/android/gms/internal/ads/zzef;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x4

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    return-void
.end method

.method public static zzg(Lcom/google/android/gms/internal/ads/zzais;Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/zzadk;Z)Lcom/google/android/gms/internal/ads/zzaiv;
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const v3, 0x7374737a

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzahv;

    invoke-direct {v6, v3, v5}, Lcom/google/android/gms/internal/ads/zzahv;-><init>(Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzu;)V

    goto :goto_0

    :cond_0
    const v3, 0x73747a32

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v3

    if-eqz v3, :cond_45

    new-instance v6, Lcom/google/android/gms/internal/ads/zzahw;

    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/zzahw;-><init>(Lcom/google/android/gms/internal/ads/zzeu;)V

    :goto_0
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzahs;->zza()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaiv;

    new-array v2, v5, [J

    new-array v3, v5, [I

    new-array v4, v5, [J

    new-array v6, v5, [I

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzaiv;-><init>(Lcom/google/android/gms/internal/ads/zzais;[J[II[J[IJI)V

    return-object v0

    :cond_1
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzais;->zzb:I

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    if-ne v7, v8, :cond_2

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzais;->zzf:J

    cmp-long v7, v11, v9

    if-lez v7, :cond_2

    int-to-float v7, v3

    long-to-float v11, v11

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzu;->zza()Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v12

    const v13, 0x49742400    # 1000000.0f

    div-float/2addr v11, v13

    div-float/2addr v7, v11

    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzs;->zzx(F)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzais;->zzb(Lcom/google/android/gms/internal/ads/zzu;)Lcom/google/android/gms/internal/ads/zzais;

    move-result-object v1

    :cond_2
    const v7, 0x7374636f

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v7

    if-nez v7, :cond_3

    const v7, 0x636f3634

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    move v12, v5

    :goto_1
    const v13, 0x73747363

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    const v14, 0x73747473

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    const v15, 0x73747373

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v15

    if-eqz v15, :cond_4

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    const v4, 0x63747473

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzaho;

    invoke-direct {v7, v13, v4, v12}, Lcom/google/android/gms/internal/ads/zzaho;-><init>(Lcom/google/android/gms/internal/ads/zzef;Lcom/google/android/gms/internal/ads/zzef;Z)V

    const/16 v4, 0xc

    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v12

    const/4 v13, -0x1

    add-int/2addr v12, v13

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v16

    move-wide/from16 v17, v9

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v9

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v10

    goto :goto_4

    :cond_6
    move v10, v5

    :goto_4
    if-eqz v15, :cond_8

    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v4

    if-lez v4, :cond_7

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v19

    add-int/lit8 v19, v19, -0x1

    move/from16 v20, v5

    goto :goto_5

    :cond_7
    move/from16 v20, v5

    move/from16 v19, v13

    const/4 v15, 0x0

    goto :goto_5

    :cond_8
    move v4, v5

    move/from16 v20, v4

    move/from16 v19, v13

    :goto_5
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzahs;->zzb()I

    move-result v5

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    move/from16 p0, v13

    if-eq v5, v13, :cond_f

    iget-object v13, v8, Lcom/google/android/gms/internal/ads/zzu;->zzo:Ljava/lang/String;

    const/16 v22, 0x1

    const-string v11, "audio/raw"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    const-string v11, "audio/g711-mlaw"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    const-string v11, "audio/g711-alaw"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    :cond_9
    if-nez v12, :cond_10

    if-nez v10, :cond_e

    if-nez v4, :cond_e

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzaho;->zza:I

    new-array v4, v0, [J

    new-array v6, v0, [I

    :goto_6
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaho;->zza()Z

    move-result v10

    if-eqz v10, :cond_a

    iget v10, v7, Lcom/google/android/gms/internal/ads/zzaho;->zzb:I

    iget-wide v11, v7, Lcom/google/android/gms/internal/ads/zzaho;->zzd:J

    aput-wide v11, v4, v10

    iget v11, v7, Lcom/google/android/gms/internal/ads/zzaho;->zzc:I

    aput v11, v6, v10

    goto :goto_6

    :cond_a
    int-to-long v9, v9

    const/16 v7, 0x2000

    div-int/2addr v7, v5

    move/from16 v11, v20

    move v12, v11

    :goto_7
    if-ge v11, v0, :cond_b

    aget v13, v6, v11

    sget-object v14, Lcom/google/android/gms/internal/ads/zzeo;->zza:Ljava/lang/String;

    add-int/2addr v13, v7

    add-int/lit8 v13, v13, -0x1

    div-int/2addr v13, v7

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_b
    new-array v11, v12, [J

    new-array v13, v12, [I

    new-array v14, v12, [J

    new-array v12, v12, [I

    move-object/from16 v16, v4

    move/from16 p1, v5

    move/from16 v4, v20

    move v5, v4

    move v15, v5

    move/from16 v19, v15

    move/from16 v23, v19

    :goto_8
    if-ge v15, v0, :cond_d

    aget v24, v6, v15

    aget-wide v25, v16, v15

    move/from16 p3, v23

    move/from16 v23, v0

    move/from16 v0, v19

    move/from16 v19, p3

    move/from16 p3, v5

    move/from16 v5, v24

    :goto_9
    if-lez v5, :cond_c

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v24

    aput-wide v25, v11, v19

    move/from16 v27, v5

    mul-int v5, p1, v24

    aput v5, v13, v19

    add-int v28, p3, v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v29, v6

    int-to-long v5, v4

    mul-long/2addr v5, v9

    aput-wide v5, v14, v19

    aput v22, v12, v19

    aget v5, v13, v19

    int-to-long v5, v5

    add-long v25, v25, v5

    add-int v4, v4, v24

    sub-int v5, v27, v24

    add-int/lit8 v19, v19, 0x1

    move/from16 p3, v28

    move-object/from16 v6, v29

    goto :goto_9

    :cond_c
    move-object/from16 v29, v6

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v19

    move/from16 v19, v0

    move/from16 v0, v23

    move/from16 v23, v5

    move/from16 v5, p3

    goto :goto_8

    :cond_d
    int-to-long v6, v4

    mul-long/2addr v9, v6

    int-to-long v4, v5

    move/from16 v41, v3

    move-object/from16 v31, v8

    move-wide v6, v9

    :goto_a
    move-object/from16 v34, v11

    move-object/from16 v38, v12

    move-object/from16 v35, v13

    move/from16 v36, v19

    goto/16 :goto_1d

    :cond_e
    move/from16 v12, v20

    goto :goto_b

    :cond_f
    const/16 v22, 0x1

    :cond_10
    :goto_b
    new-array v5, v3, [J

    new-array v11, v3, [I

    new-array v13, v3, [J

    move-object/from16 p1, v0

    new-array v0, v3, [I

    move/from16 p3, v4

    move-object/from16 v29, v6

    move-object/from16 v31, v8

    move/from16 v33, v10

    move/from16 v30, v12

    move-wide/from16 v23, v17

    move-wide/from16 v25, v23

    move-wide/from16 v27, v25

    move/from16 v12, v19

    move/from16 v4, v20

    move v6, v4

    move v8, v6

    move/from16 v19, v8

    move/from16 v32, v19

    :goto_c
    const-string v10, "BoxParsers"

    if-ge v4, v3, :cond_1e

    move-wide/from16 v34, v23

    move/from16 v23, v22

    :goto_d
    if-nez v19, :cond_12

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaho;->zza()Z

    move-result v23

    if-eqz v23, :cond_11

    move-object/from16 v24, v14

    move-object/from16 v36, v15

    iget-wide v14, v7, Lcom/google/android/gms/internal/ads/zzaho;->zzd:J

    move/from16 v37, v3

    iget v3, v7, Lcom/google/android/gms/internal/ads/zzaho;->zzc:I

    move/from16 v19, v3

    move-wide/from16 v34, v14

    move-object/from16 v14, v24

    move-object/from16 v15, v36

    move/from16 v3, v37

    goto :goto_d

    :cond_11
    move/from16 v37, v3

    move/from16 v3, v20

    :goto_e
    move-object/from16 v24, v14

    move-object/from16 v36, v15

    goto :goto_f

    :cond_12
    move/from16 v37, v3

    move/from16 v3, v19

    goto :goto_e

    :goto_f
    if-nez v23, :cond_13

    const-string v3, "Unexpected end of chunk data"

    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    invoke-static {v13, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move-object v11, v3

    move v3, v4

    move-object v13, v5

    move-object v14, v7

    :goto_10
    move-object v12, v0

    goto/16 :goto_17

    :cond_13
    if-nez p1, :cond_14

    goto :goto_12

    :cond_14
    move/from16 v10, v33

    :goto_11
    if-nez v32, :cond_16

    if-lez v10, :cond_15

    add-int/lit8 v10, v10, -0x1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v32

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v6

    goto :goto_11

    :cond_15
    move/from16 v32, v20

    :cond_16
    add-int/lit8 v32, v32, -0x1

    move/from16 v33, v10

    :goto_12
    invoke-interface/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/zzahs;->zzc()I

    move-result v10

    int-to-long v14, v10

    add-long v27, v27, v14

    if-le v10, v8, :cond_17

    move v8, v10

    :cond_17
    aput-wide v34, v5, v4

    aput v10, v11, v4

    move-object/from16 v23, v7

    move v10, v8

    int-to-long v7, v6

    add-long v7, v25, v7

    aput-wide v7, v13, v4

    if-nez v36, :cond_18

    move/from16 v7, v22

    goto :goto_13

    :cond_18
    move/from16 v7, v20

    :goto_13
    aput v7, v0, v4

    if-ne v4, v12, :cond_19

    aput v22, v0, v4

    :cond_19
    if-eqz v36, :cond_1b

    if-ne v4, v12, :cond_1b

    add-int/lit8 v7, p3, -0x1

    if-lez v7, :cond_1a

    invoke-virtual/range {v36 .. v36}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    move/from16 v19, v3

    move/from16 v38, v4

    move v12, v8

    goto :goto_15

    :cond_1a
    :goto_14
    move/from16 v19, v3

    move/from16 v38, v4

    goto :goto_15

    :cond_1b
    move/from16 v7, p3

    goto :goto_14

    :goto_15
    int-to-long v3, v9

    add-long v25, v25, v3

    add-int/lit8 v16, v16, -0x1

    if-nez v16, :cond_1d

    if-lez v30, :cond_1c

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v3

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v4

    add-int/lit8 v30, v30, -0x1

    move/from16 v16, v3

    move v9, v4

    goto :goto_16

    :cond_1c
    move/from16 v16, v20

    :cond_1d
    :goto_16
    add-long v3, v34, v14

    add-int/lit8 v19, v19, -0x1

    add-int/lit8 v8, v38, 0x1

    move/from16 p3, v7

    move-object/from16 v7, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v36

    move-wide/from16 v23, v3

    move v4, v8

    move v8, v10

    move/from16 v3, v37

    goto/16 :goto_c

    :cond_1e
    move/from16 v37, v3

    move-object v14, v13

    move-object v13, v11

    move-object v11, v5

    goto/16 :goto_10

    :goto_17
    int-to-long v4, v6

    add-long v4, v25, v4

    if-eqz p1, :cond_20

    :goto_18
    if-lez v33, :cond_20

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v0

    if-eqz v0, :cond_1f

    move/from16 v0, v20

    goto :goto_19

    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    add-int/lit8 v33, v33, -0x1

    goto :goto_18

    :cond_20
    move/from16 v0, v22

    :goto_19
    if-nez p3, :cond_26

    if-nez v16, :cond_25

    if-nez v19, :cond_24

    if-nez v30, :cond_23

    if-nez v32, :cond_22

    if-nez v0, :cond_21

    move/from16 p1, v3

    move-wide/from16 v23, v4

    move/from16 v0, v20

    move v3, v0

    move v6, v3

    move v7, v6

    move v9, v7

    move v15, v9

    goto/16 :goto_1a

    :cond_21
    move/from16 p1, v3

    move-wide/from16 v23, v4

    move/from16 v19, v8

    goto/16 :goto_1c

    :cond_22
    move/from16 p1, v3

    move-wide/from16 v23, v4

    move/from16 v6, v20

    move v7, v6

    move v9, v7

    move/from16 v15, v32

    move v3, v0

    move v0, v9

    goto :goto_1a

    :cond_23
    move/from16 p1, v3

    move-wide/from16 v23, v4

    move/from16 v6, v20

    move v7, v6

    move/from16 v9, v30

    move/from16 v15, v32

    move v3, v0

    move v0, v7

    goto :goto_1a

    :cond_24
    move/from16 p1, v3

    move-wide/from16 v23, v4

    move/from16 v7, v19

    move/from16 v6, v20

    move/from16 v9, v30

    move/from16 v15, v32

    move v3, v0

    move v0, v6

    goto :goto_1a

    :cond_25
    move/from16 p1, v3

    move-wide/from16 v23, v4

    move/from16 v6, v16

    move/from16 v7, v19

    move/from16 v9, v30

    move/from16 v15, v32

    move v3, v0

    move/from16 v0, v20

    goto :goto_1a

    :cond_26
    move/from16 p1, v3

    move-wide/from16 v23, v4

    move/from16 v6, v16

    move/from16 v7, v19

    move/from16 v9, v30

    move/from16 v15, v32

    move v3, v0

    move/from16 v0, p3

    :goto_1a
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzais;->zza:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    add-int/lit8 v5, v5, 0x42

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    add-int v5, v5, v16

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    add-int/lit8 v5, v5, 0x23

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    add-int v5, v5, v16

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    add-int/lit8 v5, v5, 0x1a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    add-int v5, v5, v16

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    add-int/lit8 v5, v5, 0x21

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    add-int v5, v5, v16

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    add-int/lit8 v5, v5, 0x24

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 p3, v5

    move/from16 v5, v22

    if-eq v5, v3, :cond_27

    const-string v3, ", ctts invalid"

    goto :goto_1b

    :cond_27
    const-string v3, ""

    :goto_1b
    add-int v5, p3, v16

    move/from16 p3, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v19, v8

    add-int v8, p3, v16

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Inconsistent stbl box for track "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": remainingSynchronizationSamples "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesInChunk "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzds;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1c
    move/from16 v41, p1

    move-wide/from16 v6, v23

    move-wide/from16 v4, v27

    goto/16 :goto_a

    :goto_1d
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzais;->zzf:J

    cmp-long v0, v8, v17

    const-wide/32 v15, 0x7fffffff

    if-lez v0, :cond_28

    const-wide/16 v10, 0x8

    mul-long v23, v4, v10

    const-wide/32 v25, 0xf4240

    sget-object v29, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v27, v8

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    cmp-long v0, v3, v17

    if-lez v0, :cond_28

    cmp-long v0, v3, v15

    if-gez v0, :cond_28

    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/zzu;->zza()Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v0

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzs;->zzh(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzais;->zzb(Lcom/google/android/gms/internal/ads/zzu;)Lcom/google/android/gms/internal/ads/zzais;

    move-result-object v1

    :cond_28
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzais;->zzc:J

    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v8, 0xf4240

    move-object/from16 v12, v29

    invoke-static/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v39

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzais;->zzi:[J

    const-wide/32 v3, 0xf4240

    if-nez v0, :cond_29

    invoke-static {v14, v3, v4, v10, v11}, Lcom/google/android/gms/internal/ads/zzeo;->zzu([JJJ)V

    new-instance v32, Lcom/google/android/gms/internal/ads/zzaiv;

    move-object/from16 v33, v1

    move-object/from16 v37, v14

    invoke-direct/range {v32 .. v41}, Lcom/google/android/gms/internal/ads/zzaiv;-><init>(Lcom/google/android/gms/internal/ads/zzais;[J[II[J[IJI)V

    return-object v32

    :cond_29
    array-length v5, v0

    const/4 v8, 0x1

    if-ne v5, v8, :cond_2f

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzais;->zzb:I

    if-ne v5, v8, :cond_2e

    array-length v5, v14

    const/4 v8, 0x2

    if-lt v5, v8, :cond_2e

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzais;->zzj:[J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v12, v8, v20

    aget-wide v23, v0, v20

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzais;->zzd:J

    move-wide/from16 v27, v8

    move-wide/from16 v25, v10

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    move-wide/from16 v10, v27

    move-wide/from16 v27, v25

    add-long/2addr v8, v12

    move-wide/from16 v30, v15

    add-int/lit8 v15, v5, -0x1

    const/4 v3, 0x4

    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v4, v20

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v5, v5, -0x4

    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    aget-wide v15, v14, v4

    cmp-long v4, v15, v12

    if-gtz v4, :cond_2d

    aget-wide v3, v14, v3

    cmp-long v3, v12, v3

    if-gez v3, :cond_2d

    aget-wide v3, v14, v5

    cmp-long v3, v3, v8

    if-gez v3, :cond_2d

    const-wide/16 v3, 0x2

    add-long/2addr v3, v6

    cmp-long v3, v8, v3

    if-gtz v3, :cond_2d

    sub-long v3, v6, v8

    move-wide/from16 v8, v17

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const/16 v20, 0x0

    aget-wide v15, v14, v20

    sub-long v23, v12, v15

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzu;->zzH:I

    int-to-long v12, v5

    move-wide/from16 v25, v12

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    move-wide/from16 v23, v3

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    move-wide/from16 v8, v27

    cmp-long v5, v12, v17

    if-nez v5, :cond_2b

    cmp-long v5, v3, v17

    if-eqz v5, :cond_2a

    const-wide/16 v12, 0x0

    goto :goto_1f

    :cond_2a
    :goto_1e
    const/4 v2, 0x1

    const/4 v5, 0x1

    goto :goto_20

    :cond_2b
    :goto_1f
    cmp-long v5, v12, v30

    if-gtz v5, :cond_2a

    cmp-long v5, v3, v30

    if-lez v5, :cond_2c

    goto :goto_1e

    :cond_2c
    long-to-int v5, v12

    iput v5, v2, Lcom/google/android/gms/internal/ads/zzadk;->zza:I

    long-to-int v3, v3

    iput v3, v2, Lcom/google/android/gms/internal/ads/zzadk;->zzb:I

    const-wide/32 v2, 0xf4240

    invoke-static {v14, v2, v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzeo;->zzu([JJJ)V

    const/16 v20, 0x0

    aget-wide v23, v0, v20

    const-wide/32 v25, 0xf4240

    move-wide/from16 v27, v10

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v39

    new-instance v32, Lcom/google/android/gms/internal/ads/zzaiv;

    move-object/from16 v33, v1

    move-object/from16 v37, v14

    invoke-direct/range {v32 .. v41}, Lcom/google/android/gms/internal/ads/zzaiv;-><init>(Lcom/google/android/gms/internal/ads/zzais;[J[II[J[IJI)V

    return-object v32

    :cond_2d
    move-wide/from16 v8, v27

    goto :goto_1e

    :cond_2e
    move-wide v8, v10

    goto :goto_1e

    :cond_2f
    move-wide v8, v10

    const/4 v2, 0x1

    :goto_20
    if-ne v5, v2, :cond_31

    const/16 v20, 0x0

    aget-wide v2, v0, v20

    const-wide/16 v17, 0x0

    cmp-long v2, v2, v17

    if-nez v2, :cond_31

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzais;->zzj:[J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v2, v0, v20

    const/4 v5, 0x0

    :goto_21
    array-length v0, v14

    if-ge v5, v0, :cond_30

    aget-wide v10, v14, v5

    sub-long v23, v10, v2

    const-wide/32 v25, 0xf4240

    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v27, v8

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    aput-wide v8, v14, v5

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v8, v27

    goto :goto_21

    :cond_30
    move-wide/from16 v27, v8

    sub-long v23, v6, v2

    const-wide/32 v25, 0xf4240

    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v39

    new-instance v32, Lcom/google/android/gms/internal/ads/zzaiv;

    move-object/from16 v33, v1

    move-object/from16 v37, v14

    invoke-direct/range {v32 .. v41}, Lcom/google/android/gms/internal/ads/zzaiv;-><init>(Lcom/google/android/gms/internal/ads/zzais;[J[II[J[IJI)V

    return-object v32

    :cond_31
    move-wide/from16 v27, v8

    move-object/from16 v11, v34

    move-object/from16 v13, v35

    move-object/from16 v12, v38

    move/from16 v3, v41

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzais;->zzb:I

    const/4 v8, 0x1

    if-ne v2, v8, :cond_32

    const/4 v4, 0x1

    goto :goto_22

    :cond_32
    const/4 v4, 0x0

    :goto_22
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzais;->zzj:[J

    new-array v7, v5, [I

    new-array v5, v5, [I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_23
    array-length v5, v0

    if-ge v8, v5, :cond_39

    move-object/from16 v19, v6

    aget-wide v5, v19, v8

    const-wide/16 v23, -0x1

    cmp-long v23, v5, v23

    if-eqz v23, :cond_38

    aget-wide v23, v0, v8

    move-object/from16 v30, v7

    move/from16 v31, v8

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzais;->zzd:J

    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v25, v27

    move-wide/from16 v27, v7

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 p1, v7

    move-wide/from16 v27, v25

    const/4 v7, 0x1

    invoke-static {v14, v5, v6, v7, v7}, Lcom/google/android/gms/internal/ads/zzeo;->zzm([JJZZ)I

    move-result v8

    aput v8, v30, v31

    add-long v5, v5, p1

    const/4 v8, 0x0

    invoke-static {v14, v5, v6, v4, v8}, Lcom/google/android/gms/internal/ads/zzeo;->zzo([JJZZ)I

    move-result v20

    aput v20, v16, v31

    aget v20, v30, v31

    :goto_24
    aget v23, v30, v31

    if-ltz v23, :cond_33

    aget v22, v12, v23

    and-int/lit8 v24, v22, 0x1

    if-nez v24, :cond_33

    add-int/lit8 v23, v23, -0x1

    aput v23, v30, v31

    const/4 v7, 0x1

    goto :goto_24

    :cond_33
    if-gez v23, :cond_35

    aput v20, v30, v31

    :goto_25
    aget v7, v30, v31

    aget v8, v16, v31

    if-ge v7, v8, :cond_34

    aget v8, v12, v7

    const/16 v22, 0x1

    and-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_34

    add-int/lit8 v7, v7, 0x1

    aput v7, v30, v31

    const/4 v8, 0x0

    goto :goto_25

    :cond_34
    :goto_26
    const/4 v8, 0x2

    goto :goto_27

    :cond_35
    move/from16 v7, v23

    goto :goto_26

    :goto_27
    if-ne v2, v8, :cond_36

    aget v8, v16, v31

    if-eq v7, v8, :cond_36

    :goto_28
    aget v7, v16, v31

    array-length v8, v14

    add-int/lit8 v8, v8, -0x1

    if-ge v7, v8, :cond_36

    add-int/lit8 v7, v7, 0x1

    aget-wide v23, v14, v7

    cmp-long v8, v23, v5

    if-gtz v8, :cond_36

    aput v7, v16, v31

    goto :goto_28

    :cond_36
    aget v5, v16, v31

    aget v6, v30, v31

    sub-int v7, v5, v6

    add-int/2addr v9, v7

    if-eq v15, v6, :cond_37

    const/4 v6, 0x1

    goto :goto_29

    :cond_37
    const/4 v6, 0x0

    :goto_29
    or-int/2addr v6, v10

    move v15, v5

    move v10, v6

    goto :goto_2a

    :cond_38
    move-object/from16 v30, v7

    move/from16 v31, v8

    :goto_2a
    add-int/lit8 v8, v31, 0x1

    move-object/from16 v6, v19

    move-object/from16 v7, v30

    goto/16 :goto_23

    :cond_39
    move-object/from16 v19, v6

    move-object/from16 v30, v7

    if-eq v9, v3, :cond_3a

    const/4 v2, 0x1

    goto :goto_2b

    :cond_3a
    const/4 v2, 0x0

    :goto_2b
    or-int/2addr v2, v10

    if-eqz v2, :cond_3b

    new-array v3, v9, [J

    goto :goto_2c

    :cond_3b
    move-object v3, v11

    :goto_2c
    if-eqz v2, :cond_3c

    new-array v4, v9, [I

    :goto_2d
    const/4 v8, 0x1

    goto :goto_2e

    :cond_3c
    move-object v4, v13

    goto :goto_2d

    :goto_2e
    if-ne v8, v2, :cond_3d

    const/16 v36, 0x0

    :cond_3d
    if-eqz v2, :cond_3e

    new-array v5, v9, [I

    goto :goto_2f

    :cond_3e
    move-object v5, v12

    :goto_2f
    new-array v6, v9, [J

    move/from16 v41, v36

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v31, 0x0

    :goto_30
    array-length v10, v0

    if-ge v7, v10, :cond_43

    aget-wide v38, v19, v7

    aget v10, v30, v7

    aget v15, v16, v7

    move-object/from16 v21, v0

    if-eqz v2, :cond_3f

    sub-int v0, v15, v10

    invoke-static {v11, v10, v3, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v10, v4, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12, v10, v5, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3f
    move/from16 v0, v41

    :goto_31
    if-ge v10, v15, :cond_42

    move-object/from16 v40, v4

    move-object/from16 v43, v5

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzais;->zzd:J

    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v33, 0xf4240

    move-wide/from16 v35, v4

    move-object/from16 v37, v29

    invoke-static/range {v31 .. v37}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    aget-wide v23, v14, v10

    sub-long v23, v23, v38

    const-wide/32 v25, 0xf4240

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v23

    const-wide/16 v17, 0x0

    cmp-long v25, v23, v17

    if-gez v25, :cond_40

    const/16 v22, 0x0

    :goto_32
    const/16 v25, 0x1

    goto :goto_33

    :cond_40
    const/16 v22, 0x1

    goto :goto_32

    :goto_33
    xor-int/lit8 v26, v22, 0x1

    or-int v8, v26, v8

    add-long v4, v4, v23

    aput-wide v4, v6, v9

    if-eqz v2, :cond_41

    aget v4, v40, v9

    if-le v4, v0, :cond_41

    aget v0, v13, v10

    :cond_41
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v40

    move-object/from16 v5, v43

    goto :goto_31

    :cond_42
    move-object/from16 v40, v4

    move-object/from16 v43, v5

    const-wide/16 v17, 0x0

    aget-wide v4, v21, v7

    add-long v31, v31, v4

    add-int/lit8 v7, v7, 0x1

    move/from16 v41, v0

    move-object/from16 v0, v21

    move-object/from16 v4, v40

    move-object/from16 v5, v43

    goto :goto_30

    :cond_43
    move-object/from16 v40, v4

    move-object/from16 v43, v5

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzais;->zzd:J

    sget-object v37, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v33, 0xf4240

    move-wide/from16 v35, v4

    invoke-static/range {v31 .. v37}, Lcom/google/android/gms/internal/ads/zzeo;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v44

    if-eqz v8, :cond_44

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzu;->zza()Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzs;->zzs(Z)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzais;->zzb(Lcom/google/android/gms/internal/ads/zzu;)Lcom/google/android/gms/internal/ads/zzais;

    move-result-object v1

    :cond_44
    move-object/from16 v38, v1

    new-instance v37, Lcom/google/android/gms/internal/ads/zzaiv;

    array-length v0, v3

    move/from16 v46, v0

    move-object/from16 v39, v3

    move-object/from16 v42, v6

    invoke-direct/range {v37 .. v46}, Lcom/google/android/gms/internal/ads/zzaiv;-><init>(Lcom/google/android/gms/internal/ads/zzais;[J[II[J[IJI)V

    return-object v37

    :cond_45
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzas;

    move-result-object v0

    throw v0
.end method

.method private static zzh(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzao;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/16 v1, 0x2d

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzao;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzew;

    invoke-direct {v3, v2, p0}, Lcom/google/android/gms/internal/ads/zzew;-><init>(FF)V

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/google/android/gms/internal/ads/zzan;

    aput-object v3, p0, v1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzao;-><init>(J[Lcom/google/android/gms/internal/ads/zzan;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static zzi(Lcom/google/android/gms/internal/ads/zzef;)I
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result p0

    return p0
.end method

.method private static zzj([BII)Ljava/lang/String;
    .locals 11

    array-length v0, p0

    const/16 v1, 0x40

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzghc;->zzh(Z)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v3

    :goto_1
    array-length v5, p0

    add-int/lit8 v5, v5, -0x3

    if-ge v4, v5, :cond_1

    aget-byte v5, p0, v4

    add-int/lit8 v6, v4, 0x1

    aget-byte v6, p0, v6

    add-int/lit8 v7, v4, 0x2

    aget-byte v7, p0, v7

    add-int/lit8 v8, v4, 0x3

    aget-byte v8, p0, v8

    invoke-static {v5, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzgne;->zze(BBBB)I

    move-result v5

    shr-int/lit8 v6, v5, 0x10

    sget-object v7, Lcom/google/android/gms/internal/ads/zzeo;->zza:Ljava/lang/String;

    shr-int/lit8 v7, v5, 0x8

    const/16 v8, 0xff

    and-int/2addr v7, v8

    add-int/lit8 v7, v7, -0x80

    mul-int/lit16 v9, v7, 0x36fb

    and-int/2addr v6, v8

    div-int/lit16 v9, v9, 0x2710

    add-int/2addr v9, v6

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    shl-int/2addr v9, v1

    and-int/2addr v5, v8

    add-int/lit8 v5, v5, -0x80

    mul-int/lit16 v7, v7, 0x1c01

    mul-int/lit16 v10, v5, 0xd7f

    div-int/lit16 v10, v10, 0x2710

    sub-int v10, v6, v10

    div-int/lit16 v7, v7, 0x2710

    sub-int/2addr v10, v7

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    shl-int/lit8 v7, v7, 0x8

    mul-int/lit16 v5, v5, 0x457e

    div-int/lit16 v5, v5, 0x2710

    add-int/2addr v6, v5

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    or-int v6, v9, v7

    or-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v5, v6, v3

    const-string v5, "%06x"

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x4

    goto :goto_1

    :cond_1
    const-string p0, ", "

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzggw;->zzd(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xa

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\npalette: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static zzk(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzh;
    .locals 15

    new-instance v0, Lcom/google/android/gms/internal/ads/zzg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzg;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzee;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    move-result-object v2

    array-length v3, v2

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzee;-><init>([BI)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result p0

    const/16 v2, 0x8

    mul-int/2addr p0, v2

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzf(I)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzo(I)V

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v4

    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    move-result v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    move-result v6

    const/16 v7, 0xc

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-ne v4, v10, :cond_2

    if-eqz v5, :cond_1

    if-eq p0, v6, :cond_0

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzg;->zze(I)Lcom/google/android/gms/internal/ads/zzg;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzg;->zzf(I)Lcom/google/android/gms/internal/ads/zzg;

    goto :goto_1

    :cond_1
    move v5, v9

    move v4, v10

    :cond_2
    if-gt v4, v10, :cond_4

    if-eq p0, v5, :cond_3

    move v8, v2

    :cond_3
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzg;->zze(I)Lcom/google/android/gms/internal/ads/zzg;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzg;->zzf(I)Lcom/google/android/gms/internal/ads/zzg;

    :cond_4
    :goto_1
    const/16 v4, 0xd

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzg()V

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v6

    const-string v8, "BoxParsers"

    if-eq v6, p0, :cond_5

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x16

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unsupported obu_type: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzds;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    move-result v6

    if-eqz v6, :cond_6

    const-string p0, "Unsupported obu_extension_flag"

    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzds;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    move-result v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzg()V

    if-eqz v6, :cond_8

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v6

    const/16 v11, 0x7f

    if-gt v6, v11, :cond_7

    goto :goto_2

    :cond_7
    const-string p0, "Excessive obu_size"

    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzds;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_2
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzg()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    move-result v11

    if-eqz v11, :cond_9

    const-string p0, "Unsupported reduced_still_picture_header"

    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzds;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    move-result v11

    if-eqz v11, :cond_a

    const-string p0, "Unsupported timing_info_present_flag"

    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzds;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    move-result v11

    if-eqz v11, :cond_b

    const-string p0, "Unsupported initial_display_delay_present_flag"

    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzds;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v11

    move v12, v9

    :goto_3
    const/4 v13, 0x7

    if-gt v12, v11, :cond_d

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v14

    if-le v14, v13, :cond_c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzg()V

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v7

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v5

    add-int/2addr v7, p0

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    add-int/2addr v5, p0

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    :cond_e
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    :cond_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v7

    if-lez v7, :cond_11

    :goto_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    :cond_11
    if-eqz v5, :cond_12

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    :cond_12
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    move-result v3

    if-ne v6, v10, :cond_13

    if-eqz v3, :cond_14

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzg()V

    goto :goto_5

    :cond_13
    if-ne v6, p0, :cond_14

    goto :goto_6

    :cond_14
    :goto_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    move-result v3

    if-eqz v3, :cond_15

    move v9, p0

    :cond_15
    :goto_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v5

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v2

    if-nez v9, :cond_18

    if-ne v3, p0, :cond_18

    if-ne v5, v4, :cond_17

    if-nez v2, :cond_16

    move v1, p0

    move v3, v1

    goto :goto_8

    :cond_16
    move v3, p0

    goto :goto_7

    :cond_17
    move v3, p0

    :cond_18
    move v4, v5

    :goto_7
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v1

    :goto_8
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzg;->zza(I)Lcom/google/android/gms/internal/ads/zzg;

    if-ne v1, p0, :cond_19

    goto :goto_9

    :cond_19
    move p0, v10

    :goto_9
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzg;->zzb(I)Lcom/google/android/gms/internal/ads/zzg;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzg;->zzc(I)Lcom/google/android/gms/internal/ads/zzg;

    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    move-result-object p0

    return-object p0
.end method

.method private static zzl(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzh;
    .locals 11

    new-instance v0, Lcom/google/android/gms/internal/ads/zzg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzg;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzee;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()[B

    move-result-object v2

    array-length v3, v2

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzee;-><init>([BI)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result p0

    const/16 v2, 0x8

    mul-int/2addr p0, v2

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzf(I)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzo(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzo(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v6

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_2

    const/4 v8, 0x6

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    move-result v8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzg()V

    const/16 v9, 0xb

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzee;->zzo(I)V

    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzee;->zzh(I)V

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v9

    add-int/2addr v9, v2

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzg;->zze(I)Lcom/google/android/gms/internal/ads/zzg;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzg;->zzf(I)Lcom/google/android/gms/internal/ads/zzg;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzo(I)V

    if-eqz v8, :cond_1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v8

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzee;->zzj(I)I

    move-result v9

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzo(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzee;->zzi()Z

    move-result v10

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzg;->zza(I)Lcom/google/android/gms/internal/ads/zzg;

    if-eq p0, v10, :cond_0

    const/4 v8, 0x2

    goto :goto_2

    :cond_0
    move v8, p0

    :goto_2
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzg;->zzb(I)Lcom/google/android/gms/internal/ads/zzg;

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzg;->zzc(I)Lcom/google/android/gms/internal/ads/zzg;

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzg;->zzg()Lcom/google/android/gms/internal/ads/zzh;

    move-result-object p0

    return-object p0
.end method

.method private static zzm()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method private static zzn(Lcom/google/android/gms/internal/ads/zzet;)Landroid/util/Pair;
    .locals 8

    const v0, 0x656c7374

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzc(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzef;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v1

    new-array v2, v1, [J

    new-array v3, v1, [J

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_4

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzJ()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v6

    :goto_1
    aput-wide v6, v2, v4

    if-ne v0, v5, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzD()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v6

    int-to-long v6, v6

    :goto_2
    aput-wide v6, v3, v4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzv()S

    move-result v6

    if-ne v6, v5, :cond_3

    const/4 v5, 0x2

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported media rate."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static zzo(Lcom/google/android/gms/internal/ads/zzef;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzp;Lcom/google/android/gms/internal/ads/zzahu;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    add-int/lit8 v8, v2, 0x10

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const/4 v8, 0x6

    const/16 v9, 0x8

    if-eqz p6, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v11

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    const/4 v11, 0x0

    :goto_0
    const/16 v14, 0x20

    const/4 v15, 0x4

    const/4 v12, 0x2

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v10, 0x1

    const/16 v13, 0x10

    if-eqz v11, :cond_a

    if-ne v11, v10, :cond_1

    goto/16 :goto_2

    :cond_1
    if-ne v11, v12, :cond_54

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzD()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v8, v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v10

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v19

    and-int/lit8 v20, v19, 0x1

    and-int/lit8 v19, v19, 0x2

    if-nez v20, :cond_9

    if-ne v11, v9, :cond_2

    move/from16 v11, v17

    goto :goto_1

    :cond_2
    if-ne v11, v13, :cond_4

    if-eqz v19, :cond_3

    const/high16 v11, 0x10000000

    goto :goto_1

    :cond_3
    move v11, v12

    goto :goto_1

    :cond_4
    const/16 v13, 0x18

    if-ne v11, v13, :cond_6

    if-eqz v19, :cond_5

    const/high16 v11, 0x50000000

    goto :goto_1

    :cond_5
    const/16 v11, 0x15

    goto :goto_1

    :cond_6
    if-ne v11, v14, :cond_8

    if-eqz v19, :cond_7

    const/high16 v11, 0x60000000

    goto :goto_1

    :cond_7
    const/16 v11, 0x16

    goto :goto_1

    :cond_8
    const/4 v11, -0x1

    goto :goto_1

    :cond_9
    if-ne v11, v14, :cond_8

    move v11, v15

    :goto_1
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    move v9, v10

    move/from16 v19, v12

    move/from16 v10, v18

    goto :goto_3

    :cond_a
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v9

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzF()I

    move-result v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v10

    add-int/lit8 v10, v10, -0x4

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v10

    move/from16 v19, v12

    const/4 v12, 0x1

    if-ne v11, v12, :cond_b

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    :cond_b
    const/4 v11, -0x1

    :goto_3
    const v12, 0x73616d72

    const v13, 0x73617762

    const v14, 0x69616d66

    if-ne v1, v14, :cond_c

    const/4 v8, -0x1

    const/4 v9, -0x1

    goto :goto_5

    :cond_c
    if-ne v1, v12, :cond_d

    const/16 v8, 0x1f40

    :goto_4
    const/4 v9, 0x1

    goto :goto_5

    :cond_d
    if-ne v1, v13, :cond_e

    const/16 v1, 0x3e80

    move v8, v1

    move v1, v13

    goto :goto_4

    :cond_e
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v15

    const v14, 0x656e6361

    if-ne v1, v14, :cond_11

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzahy;->zzr(Lcom/google/android/gms/internal/ads/zzef;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v14, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v6, :cond_f

    const/4 v6, 0x0

    goto :goto_6

    :cond_f
    iget-object v13, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/zzait;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzait;->zzb:Ljava/lang/String;

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzp;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzp;

    move-result-object v6

    :goto_6
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzahu;->zza:[Lcom/google/android/gms/internal/ads/zzait;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzait;

    aput-object v1, v13, p9

    :cond_10
    move v1, v14

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    :cond_11
    const v13, 0x61632d33

    const-string v14, "audio/mhm1"

    const-string v24, "audio/raw"

    if-ne v1, v13, :cond_12

    const-string v12, "audio/ac3"

    goto/16 :goto_a

    :cond_12
    const v13, 0x65632d33

    if-ne v1, v13, :cond_13

    const-string v12, "audio/eac3"

    goto/16 :goto_a

    :cond_13
    const v13, 0x61632d34

    if-ne v1, v13, :cond_14

    const-string v12, "audio/ac4"

    goto/16 :goto_a

    :cond_14
    const v13, 0x64747363

    if-ne v1, v13, :cond_15

    const-string v12, "audio/vnd.dts"

    goto/16 :goto_a

    :cond_15
    const v13, 0x64747368

    if-eq v1, v13, :cond_2a

    const v13, 0x6474736c

    if-ne v1, v13, :cond_16

    goto/16 :goto_9

    :cond_16
    const v13, 0x64747365

    if-ne v1, v13, :cond_17

    const-string v12, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_a

    :cond_17
    const v13, 0x64747378

    if-ne v1, v13, :cond_18

    const-string v12, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_a

    :cond_18
    if-ne v1, v12, :cond_19

    const-string v12, "audio/3gpp"

    goto/16 :goto_a

    :cond_19
    const v12, 0x73617762

    if-ne v1, v12, :cond_1a

    const-string v12, "audio/amr-wb"

    goto/16 :goto_a

    :cond_1a
    const v12, 0x736f7774

    if-ne v1, v12, :cond_1c

    :goto_7
    move/from16 v11, v19

    :cond_1b
    move-object/from16 v12, v24

    goto/16 :goto_a

    :cond_1c
    const v12, 0x74776f73

    if-ne v1, v12, :cond_1d

    move-object/from16 v12, v24

    const/high16 v11, 0x10000000

    goto/16 :goto_a

    :cond_1d
    const v12, 0x6c70636d

    if-ne v1, v12, :cond_1e

    const/4 v12, -0x1

    if-ne v11, v12, :cond_1b

    goto :goto_7

    :cond_1e
    const v12, 0x2e6d7032

    if-eq v1, v12, :cond_29

    const v12, 0x2e6d7033

    if-ne v1, v12, :cond_1f

    goto :goto_8

    :cond_1f
    const v12, 0x6d686131

    if-ne v1, v12, :cond_20

    const-string v12, "audio/mha1"

    goto :goto_a

    :cond_20
    const v12, 0x6d686d31

    if-ne v1, v12, :cond_21

    move-object v12, v14

    goto :goto_a

    :cond_21
    const v12, 0x616c6163

    if-ne v1, v12, :cond_22

    const-string v12, "audio/alac"

    goto :goto_a

    :cond_22
    const v12, 0x616c6177

    if-ne v1, v12, :cond_23

    const-string v12, "audio/g711-alaw"

    goto :goto_a

    :cond_23
    const v12, 0x756c6177

    if-ne v1, v12, :cond_24

    const-string v12, "audio/g711-mlaw"

    goto :goto_a

    :cond_24
    const v12, 0x4f707573

    if-ne v1, v12, :cond_25

    const-string v12, "audio/opus"

    goto :goto_a

    :cond_25
    const v12, 0x664c6143

    if-ne v1, v12, :cond_26

    const-string v12, "audio/flac"

    goto :goto_a

    :cond_26
    const v12, 0x6d6c7061

    if-ne v1, v12, :cond_27

    const-string v12, "audio/true-hd"

    goto :goto_a

    :cond_27
    const v12, 0x69616d66

    if-ne v1, v12, :cond_28

    const-string v1, "audio/iamf"

    move/from16 v29, v12

    move-object v12, v1

    move/from16 v1, v29

    goto :goto_a

    :cond_28
    const/4 v12, 0x0

    goto :goto_a

    :cond_29
    :goto_8
    const-string v12, "audio/mpeg"

    goto :goto_a

    :cond_2a
    :goto_9
    const-string v12, "audio/vnd.dts.hd"

    :goto_a
    move/from16 v23, v11

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    :goto_b
    sub-int v11, v15, p2

    if-ge v11, v3, :cond_51

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v11

    if-lez v11, :cond_2b

    const/4 v3, 0x1

    :goto_c
    move-object/from16 p9, v13

    goto :goto_d

    :cond_2b
    move/from16 v3, v18

    goto :goto_c

    :goto_d
    const-string v13, "childAtomSize must be positive"

    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v3

    move/from16 v25, v8

    const v8, 0x6d686143

    if-ne v3, v8, :cond_2e

    add-int/lit8 v3, v15, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-static {v12, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v13, v3, [Ljava/lang/Object;

    aput-object v8, v13, v18

    const-string v8, "mhm1.%02X"

    invoke-static {v8, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    goto :goto_e

    :cond_2c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v13, v3, [Ljava/lang/Object;

    aput-object v8, v13, v18

    const-string v3, "mha1.%02X"

    invoke-static {v3, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    :goto_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzt()I

    move-result v3

    new-array v8, v3, [B

    move-object/from16 p9, v13

    move/from16 v13, v18

    invoke-virtual {v0, v8, v13, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    if-nez v2, :cond_2d

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v2

    :goto_f
    move/from16 v26, v10

    move/from16 v8, v25

    move/from16 v25, v1

    move v1, v13

    :goto_10
    move-object/from16 v13, p9

    goto/16 :goto_28

    :cond_2d
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzgjz;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v2

    :goto_11
    move-object/from16 v13, p9

    move/from16 v26, v10

    :goto_12
    move/from16 v8, v25

    move/from16 v25, v1

    :goto_13
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_2e
    const v8, 0x6d686150

    if-ne v3, v8, :cond_33

    add-int/lit8 v3, v15, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v3

    if-lez v3, :cond_30

    new-array v8, v3, [B

    const/4 v13, 0x0

    invoke-virtual {v0, v8, v13, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    if-nez v2, :cond_2f

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v2

    goto :goto_f

    :cond_2f
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v8}, Lcom/google/android/gms/internal/ads/zzgjz;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v2

    goto :goto_11

    :cond_30
    :goto_14
    move/from16 v26, v10

    :cond_31
    move/from16 v13, v25

    :cond_32
    :goto_15
    move/from16 v25, v1

    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_33
    const v8, 0x65736473

    if-eq v3, v8, :cond_4a

    if-eqz p6, :cond_38

    const v8, 0x77617665

    if-ne v3, v8, :cond_38

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v3

    if-lt v3, v15, :cond_34

    const/4 v8, 0x1

    :goto_16
    move/from16 v27, v3

    const/4 v3, 0x0

    goto :goto_17

    :cond_34
    const/4 v8, 0x0

    goto :goto_16

    :goto_17
    invoke-static {v8, v3}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    move/from16 v3, v27

    :goto_18
    sub-int v8, v3, v15

    if-ge v8, v11, :cond_37

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v8

    if-lez v8, :cond_35

    move/from16 v27, v3

    const/4 v3, 0x1

    goto :goto_19

    :cond_35
    move/from16 v27, v3

    const/4 v3, 0x0

    :goto_19
    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v3

    move/from16 v28, v8

    const v8, 0x65736473

    if-eq v3, v8, :cond_36

    add-int v3, v27, v28

    goto :goto_18

    :cond_36
    move/from16 v26, v10

    move/from16 v13, v25

    move/from16 v3, v27

    :goto_1a
    const/4 v8, -0x1

    const/4 v10, 0x4

    goto/16 :goto_20

    :cond_37
    move/from16 v26, v10

    move/from16 v13, v25

    const/4 v3, -0x1

    goto :goto_1a

    :cond_38
    const v8, 0x62747274

    if-ne v3, v8, :cond_39

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/ads/zzahy;->zzq(Lcom/google/android/gms/internal/ads/zzef;I)Lcom/google/android/gms/internal/ads/zzahn;

    move-result-object v22

    goto/16 :goto_11

    :cond_39
    const v8, 0x64616333

    if-ne v3, v8, :cond_3a

    add-int/lit8 v3, v15, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzabv;->zza(Lcom/google/android/gms/internal/ads/zzef;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzp;)Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    goto :goto_14

    :cond_3a
    const v8, 0x64656333

    if-ne v3, v8, :cond_3b

    add-int/lit8 v3, v15, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzabv;->zzb(Lcom/google/android/gms/internal/ads/zzef;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzp;)Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    goto/16 :goto_14

    :cond_3b
    const v8, 0x64616334

    if-ne v3, v8, :cond_3c

    add-int/lit8 v3, v15, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzaby;->zza(Lcom/google/android/gms/internal/ads/zzef;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzp;)Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    goto/16 :goto_14

    :cond_3c
    const v8, 0x646d6c70

    if-ne v3, v8, :cond_3e

    if-lez v10, :cond_3d

    move-object/from16 v13, p9

    move/from16 v25, v1

    move v8, v10

    move/from16 v26, v8

    move/from16 v9, v19

    goto/16 :goto_13

    :cond_3d
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzas;

    move-result-object v0

    throw v0

    :cond_3e
    const/4 v8, 0x0

    const v13, 0x64647473

    if-eq v3, v13, :cond_3f

    const v13, 0x75647473

    if-ne v3, v13, :cond_40

    :cond_3f
    move/from16 v26, v10

    const/16 v8, 0x20

    const/4 v10, 0x4

    goto/16 :goto_1f

    :cond_40
    const v13, 0x644f7073

    if-ne v3, v13, :cond_41

    add-int/lit8 v2, v15, 0x8

    add-int/lit8 v3, v11, -0x8

    sget-object v13, Lcom/google/android/gms/internal/ads/zzahy;->zzb:[B

    array-length v8, v13

    move/from16 v26, v10

    add-int v10, v8, v3

    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v0, v10, v8, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzadr;->zza([B)Ljava/util/List;

    move-result-object v2

    :goto_1b
    move-object/from16 v13, p9

    goto/16 :goto_12

    :cond_41
    move/from16 v26, v10

    const v8, 0x64664c61

    if-ne v3, v8, :cond_42

    add-int/lit8 v2, v15, 0xc

    add-int/lit8 v3, v11, -0xc

    add-int/lit8 v8, v11, -0x8

    new-array v8, v8, [B

    const/16 v10, 0x66

    const/16 v18, 0x0

    aput-byte v10, v8, v18

    const/16 v10, 0x4c

    const/16 v21, 0x1

    aput-byte v10, v8, v21

    const/16 v10, 0x61

    aput-byte v10, v8, v19

    const/16 v10, 0x43

    aput-byte v10, v8, v17

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const/4 v10, 0x4

    invoke-virtual {v0, v8, v10, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v2

    goto :goto_1b

    :cond_42
    const v8, 0x616c6163

    const/4 v10, 0x4

    if-ne v3, v8, :cond_43

    add-int/lit8 v2, v15, 0xc

    add-int/lit8 v3, v11, -0xc

    new-array v9, v3, [B

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const/4 v13, 0x0

    invoke-virtual {v0, v9, v13, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    sget v2, Lcom/google/android/gms/internal/ads/zzdc;->zza:I

    new-instance v2, Lcom/google/android/gms/internal/ads/zzef;

    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/zzef;-><init>([B)V

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v3

    const/16 v13, 0x14

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzH()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v9

    move-object v8, v9

    move v9, v2

    move-object v2, v8

    move-object/from16 v13, p9

    move/from16 v25, v1

    move v8, v3

    goto/16 :goto_13

    :cond_43
    const v13, 0x69616362

    if-ne v3, v13, :cond_44

    add-int/lit8 v2, v15, 0x9

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzP()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgne;->zza(J)I

    move-result v2

    new-array v3, v2, [B

    const/4 v13, 0x0

    invoke-virtual {v0, v3, v13, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdc;->zza([B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v2

    goto/16 :goto_12

    :cond_44
    const v13, 0x70636d43

    if-ne v3, v13, :cond_31

    add-int/lit8 v3, v15, 0xc

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v3

    const/16 v21, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_45

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1c

    :cond_45
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_1c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v13

    const v8, 0x6970636d

    if-ne v1, v8, :cond_46

    invoke-static {v13, v3}, Lcom/google/android/gms/internal/ads/zzeo;->zzz(ILjava/nio/ByteOrder;)I

    move-result v3

    const/16 v8, 0x20

    :goto_1d
    const/4 v13, -0x1

    goto :goto_1e

    :cond_46
    const v8, 0x6670636d

    if-ne v1, v8, :cond_47

    const/16 v8, 0x20

    if-ne v13, v8, :cond_48

    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    move v3, v10

    goto :goto_1d

    :cond_47
    const/16 v8, 0x20

    :cond_48
    move/from16 v3, v23

    goto :goto_1d

    :goto_1e
    if-eq v3, v13, :cond_49

    move-object/from16 v13, p9

    move/from16 v23, v3

    move-object/from16 v12, v24

    goto/16 :goto_12

    :cond_49
    move-object/from16 v13, p9

    move/from16 v23, v3

    goto/16 :goto_12

    :goto_1f
    new-instance v3, Lcom/google/android/gms/internal/ads/zzs;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzs;-><init>()V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzs;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzs;->zzE(I)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v13, v25

    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzs;->zzF(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzs;->zzq(Lcom/google/android/gms/internal/ads/zzp;)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzs;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    goto/16 :goto_15

    :cond_4a
    move/from16 v26, v10

    move/from16 v13, v25

    const/4 v10, 0x4

    move v3, v15

    const/4 v8, -0x1

    :goto_20
    if-eq v3, v8, :cond_32

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzahy;->zzp(Lcom/google/android/gms/internal/ads/zzef;I)Lcom/google/android/gms/internal/ads/zzahp;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzahp;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzahp;->zzb()[B

    move-result-object v12

    if-eqz v12, :cond_50

    const-string v2, "audio/vorbis"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    new-instance v2, Lcom/google/android/gms/internal/ads/zzef;

    invoke-direct {v2, v12}, Lcom/google/android/gms/internal/ads/zzef;-><init>([B)V

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    const/4 v10, 0x0

    :goto_21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzd()I

    move-result v21

    const/16 v8, 0xff

    if-lez v21, :cond_4b

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzn()I

    move-result v0

    if-ne v0, v8, :cond_4b

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    add-int/lit16 v10, v10, 0xff

    move-object/from16 v0, p0

    const/4 v8, 0x1

    goto :goto_21

    :cond_4b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v0

    add-int/2addr v10, v0

    const/4 v0, 0x0

    :goto_22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzd()I

    move-result v25

    if-lez v25, :cond_4d

    move/from16 v25, v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzn()I

    move-result v1

    if-ne v1, v8, :cond_4c

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    add-int/lit16 v0, v0, 0xff

    move/from16 v1, v25

    goto :goto_22

    :cond_4c
    :goto_23
    const/4 v1, 0x1

    goto :goto_24

    :cond_4d
    move/from16 v25, v1

    goto :goto_23

    :goto_24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v8

    add-int/2addr v0, v8

    new-array v8, v10, [B

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v12, v2, v8, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v10

    array-length v10, v12

    add-int/2addr v2, v0

    sub-int/2addr v10, v2

    new-array v0, v10, [B

    invoke-static {v12, v2, v0, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzgjz;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v2

    :goto_25
    move-object v12, v3

    :goto_26
    move v8, v13

    goto/16 :goto_10

    :cond_4e
    move/from16 v25, v1

    const/4 v1, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzabt;->zza([B)Lcom/google/android/gms/internal/ads/zzabs;

    move-result-object v0

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzabs;->zza:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzabs;->zzb:I

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzabs;->zzc:Ljava/lang/String;

    goto :goto_27

    :cond_4f
    move v8, v13

    move-object/from16 v13, p9

    :goto_27
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzgjz;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgjz;

    move-result-object v2

    move-object v12, v3

    goto :goto_28

    :cond_50
    move/from16 v25, v1

    const/4 v1, 0x0

    goto :goto_25

    :goto_28
    add-int/2addr v15, v11

    move-object/from16 v0, p0

    move/from16 v3, p3

    move/from16 v18, v1

    move/from16 v1, v25

    move/from16 v10, v26

    goto/16 :goto_b

    :cond_51
    move-object/from16 p9, v13

    move v13, v8

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    if-nez v0, :cond_54

    if-eqz v12, :cond_54

    new-instance v0, Lcom/google/android/gms/internal/ads/zzs;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzs;-><init>()V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzs;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzs;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzs;->zzE(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzs;->zzF(I)Lcom/google/android/gms/internal/ads/zzs;

    move/from16 v11, v23

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzs;->zzG(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzs;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzs;->zzq(Lcom/google/android/gms/internal/ads/zzp;)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzs;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    if-eqz v16, :cond_52

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzahp;->zzc()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgne;->zzb(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzs;->zzh(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzahp;->zzd()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgne;->zzb(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzs;->zzi(I)Lcom/google/android/gms/internal/ads/zzs;

    goto :goto_29

    :cond_52
    if-eqz v22, :cond_53

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzahn;->zza()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgne;->zzb(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzs;->zzh(I)Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzahn;->zzb()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgne;->zzb(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzs;->zzi(I)Lcom/google/android/gms/internal/ads/zzs;

    :cond_53
    :goto_29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzs;->zzM()Lcom/google/android/gms/internal/ads/zzu;

    move-result-object v0

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzahu;->zzb:Lcom/google/android/gms/internal/ads/zzu;

    :cond_54
    return-void
.end method

.method private static zzp(Lcom/google/android/gms/internal/ads/zzef;I)Lcom/google/android/gms/internal/ads/zzahp;
    .locals 9

    add-int/lit8 p1, p1, 0xc

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzahy;->zzs(Lcom/google/android/gms/internal/ads/zzef;)I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzahy;->zzs(Lcom/google/android/gms/internal/ads/zzef;)I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzar;->zzf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzahy;->zzs(Lcom/google/android/gms/internal/ads/zzef;)I

    move-result p1

    move-wide v4, v3

    new-array v3, p1, [B

    const/4 v6, 0x0

    invoke-virtual {p0, v3, v6, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    const-wide/16 p0, 0x0

    cmp-long v6, v4, p0

    const-wide/16 v7, -0x1

    if-gtz v6, :cond_4

    move-wide v4, v7

    :cond_4
    cmp-long p0, v0, p0

    if-lez p0, :cond_5

    move-wide v6, v0

    goto :goto_0

    :cond_5
    move-wide v6, v7

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahp;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    :cond_6
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahp;

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    move-wide v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method private static zzq(Lcom/google/android/gms/internal/ads/zzef;I)Lcom/google/android/gms/internal/ads/zzahn;
    .locals 3

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzz()J

    move-result-wide p0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzahn;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzahn;-><init>(JJ)V

    return-object v2
.end method

.method private static zzr(Lcom/google/android/gms/internal/ads/zzef;II)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()I

    move-result v1

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_10

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v6

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_4

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v15

    const/16 v16, 0x0

    const v3, 0x66726d61

    if-ne v15, v3, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v15, v3, :cond_2

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v15, v3, :cond_3

    move v9, v7

    move v12, v13

    :cond_3
    :goto_3
    add-int/2addr v7, v13

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v3, v16

    goto/16 :goto_c

    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    if-eq v9, v8, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_d

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzB()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzahy;->zza(I)I

    move-result v3

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzk(I)V

    move v14, v6

    move v15, v14

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v3

    if-ne v3, v5, :cond_a

    move-object v3, v10

    move v10, v5

    goto :goto_9

    :cond_a
    move-object v3, v10

    move v10, v6

    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v13, v6, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzm([BII)V

    move-object/from16 v16, v8

    :cond_b
    new-instance v9, Lcom/google/android/gms/internal/ads/zzait;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/zzait;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_a

    :cond_c
    move-object v8, v10

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v10

    move-object/from16 v3, v16

    :goto_a
    if-eqz v3, :cond_e

    goto :goto_b

    :cond_e
    move v5, v6

    :goto_b
    const-string v6, "tenc atom is mandatory"

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzacy;->zza(ZLjava/lang/String;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/zzeo;->zza:Ljava/lang/String;

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_c
    if-nez v3, :cond_f

    goto :goto_d

    :cond_f
    return-object v3

    :cond_10
    :goto_d
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_11
    const/16 v16, 0x0

    return-object v16
.end method

.method private static zzs(Lcom/google/android/gms/internal/ads/zzef;)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzs()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method
