.class public final synthetic Lo6/p1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Lc/q;

.field public final synthetic d:Lz0/h2;

.field public final synthetic f:Li7/l;

.field public final synthetic g:Lcom/google/android/ump/ConsentInformation;


# direct methods
.method public synthetic constructor <init>(Lc/q;Lz0/h2;Li7/l;Lcom/google/android/ump/ConsentInformation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/p1;->c:Lc/q;

    iput-object p2, p0, Lo6/p1;->d:Lz0/h2;

    iput-object p3, p0, Lo6/p1;->f:Li7/l;

    iput-object p4, p0, Lo6/p1;->g:Lcom/google/android/ump/ConsentInformation;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lo6/p1;->c:Lc/q;

    iget-object v1, p0, Lo6/p1;->d:Lz0/h2;

    iget-object v2, p0, Lo6/p1;->f:Li7/l;

    iget-object v3, p0, Lo6/p1;->g:Lcom/google/android/ump/ConsentInformation;

    invoke-static {v0, v1, v2, v3}, Lo6/c2;->J(Lc/q;Lz0/h2;Li7/l;Lcom/google/android/ump/ConsentInformation;)Lw6/z;

    move-result-object v0

    return-object v0
.end method
