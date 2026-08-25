.class public final synthetic Lp6/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Lc/q;

.field public final synthetic d:Li7/p;

.field public final synthetic f:Lcom/google/android/ump/ConsentInformation;


# direct methods
.method public synthetic constructor <init>(Lc/q;Li7/p;Lcom/google/android/ump/ConsentInformation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/a;->c:Lc/q;

    iput-object p2, p0, Lp6/a;->d:Li7/p;

    iput-object p3, p0, Lp6/a;->f:Lcom/google/android/ump/ConsentInformation;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lp6/a;->c:Lc/q;

    iget-object v1, p0, Lp6/a;->d:Li7/p;

    iget-object v2, p0, Lp6/a;->f:Lcom/google/android/ump/ConsentInformation;

    invoke-static {v0, v1, v2}, Lp6/f;->d(Lc/q;Li7/p;Lcom/google/android/ump/ConsentInformation;)Lw6/z;

    move-result-object v0

    return-object v0
.end method
