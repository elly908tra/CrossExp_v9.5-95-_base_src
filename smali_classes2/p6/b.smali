.class public final synthetic Lp6/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;


# instance fields
.field public final synthetic a:Li7/p;

.field public final synthetic b:Lcom/google/android/ump/ConsentInformation;


# direct methods
.method public synthetic constructor <init>(Li7/p;Lcom/google/android/ump/ConsentInformation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/b;->a:Li7/p;

    iput-object p2, p0, Lp6/b;->b:Lcom/google/android/ump/ConsentInformation;

    return-void
.end method


# virtual methods
.method public final onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 2

    iget-object v0, p0, Lp6/b;->a:Li7/p;

    iget-object v1, p0, Lp6/b;->b:Lcom/google/android/ump/ConsentInformation;

    invoke-static {v0, v1, p1}, Lp6/f;->e(Li7/p;Lcom/google/android/ump/ConsentInformation;Lcom/google/android/gms/ads/initialization/InitializationStatus;)V

    return-void
.end method
