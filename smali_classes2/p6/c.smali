.class public final synthetic Lp6/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;


# instance fields
.field public final synthetic a:Lc/q;

.field public final synthetic b:Li7/a;


# direct methods
.method public synthetic constructor <init>(Lc/q;Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/c;->a:Lc/q;

    iput-object p2, p0, Lp6/c;->b:Li7/a;

    return-void
.end method


# virtual methods
.method public final onConsentInfoUpdateSuccess()V
    .locals 2

    iget-object v0, p0, Lp6/c;->a:Lc/q;

    iget-object v1, p0, Lp6/c;->b:Li7/a;

    invoke-static {v0, v1}, Lp6/f;->c(Lc/q;Li7/a;)V

    return-void
.end method
