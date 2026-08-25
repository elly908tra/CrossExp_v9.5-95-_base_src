.class public final synthetic Lp6/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# instance fields
.field public final synthetic a:Li7/a;


# direct methods
.method public synthetic constructor <init>(Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/e;->a:Li7/a;

    return-void
.end method


# virtual methods
.method public final onConsentFormDismissed(Lcom/google/android/ump/FormError;)V
    .locals 1

    iget-object v0, p0, Lp6/e;->a:Li7/a;

    invoke-static {v0, p1}, Lp6/f;->b(Li7/a;Lcom/google/android/ump/FormError;)V

    return-void
.end method
