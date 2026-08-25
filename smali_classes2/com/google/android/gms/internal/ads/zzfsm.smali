.class final Lcom/google/android/gms/internal/ads/zzfsm;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# direct methods
.method constructor <init>(La7/e;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfsm;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzfsm;-><init>(La7/e;)V

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfrz;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfsm;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfsm;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzfsm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrz;->zzd()Lcom/google/android/gms/internal/ads/zzfrz;

    move-result-object p1

    const-string v0, "getDefaultInstance(...)"

    invoke-static {p1, v0}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
