.class public final synthetic Lo6/q0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# instance fields
.field public final synthetic c:Lz0/h2;

.field public final synthetic d:Lc/q;

.field public final synthetic f:Lcom/google/android/ump/ConsentInformation;

.field public final synthetic g:Li7/l;


# direct methods
.method public synthetic constructor <init>(Lz0/h2;Lc/q;Lcom/google/android/ump/ConsentInformation;Li7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/q0;->c:Lz0/h2;

    iput-object p2, p0, Lo6/q0;->d:Lc/q;

    iput-object p3, p0, Lo6/q0;->f:Lcom/google/android/ump/ConsentInformation;

    iput-object p4, p0, Lo6/q0;->g:Li7/l;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lo6/q0;->c:Lz0/h2;

    iget-object v1, p0, Lo6/q0;->d:Lc/q;

    iget-object v2, p0, Lo6/q0;->f:Lcom/google/android/ump/ConsentInformation;

    iget-object v3, p0, Lo6/q0;->g:Li7/l;

    move-object v4, p1

    check-cast v4, Ly/x0;

    move-object v5, p2

    check-cast v5, Lz0/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lo6/c2;->o(Lz0/h2;Lc/q;Lcom/google/android/ump/ConsentInformation;Li7/l;Ly/x0;Lz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
