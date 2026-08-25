.class public final synthetic Lo6/g0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# instance fields
.field public final synthetic a:Li7/l;

.field public final synthetic b:Lcom/google/android/ump/ConsentInformation;


# direct methods
.method public synthetic constructor <init>(Li7/l;Lcom/google/android/ump/ConsentInformation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/g0;->a:Li7/l;

    iput-object p2, p0, Lo6/g0;->b:Lcom/google/android/ump/ConsentInformation;

    return-void
.end method


# virtual methods
.method public final onConsentFormDismissed(Lcom/google/android/ump/FormError;)V
    .locals 2

    iget-object v0, p0, Lo6/g0;->a:Li7/l;

    iget-object v1, p0, Lo6/g0;->b:Lcom/google/android/ump/ConsentInformation;

    invoke-static {v0, v1, p1}, Lo6/c2;->S(Li7/l;Lcom/google/android/ump/ConsentInformation;Lcom/google/android/ump/FormError;)V

    return-void
.end method
