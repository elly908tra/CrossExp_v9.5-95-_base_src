.class public final synthetic Lo6/j1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# instance fields
.field public final synthetic c:Lc/q;

.field public final synthetic d:Lcom/google/android/ump/ConsentInformation;

.field public final synthetic f:Li7/l;

.field public final synthetic g:Lz0/h2;


# direct methods
.method public synthetic constructor <init>(Lc/q;Lcom/google/android/ump/ConsentInformation;Li7/l;Lz0/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/j1;->c:Lc/q;

    iput-object p2, p0, Lo6/j1;->d:Lcom/google/android/ump/ConsentInformation;

    iput-object p3, p0, Lo6/j1;->f:Li7/l;

    iput-object p4, p0, Lo6/j1;->g:Lz0/h2;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lo6/j1;->c:Lc/q;

    iget-object v1, p0, Lo6/j1;->d:Lcom/google/android/ump/ConsentInformation;

    iget-object v2, p0, Lo6/j1;->f:Li7/l;

    iget-object v3, p0, Lo6/j1;->g:Lz0/h2;

    move-object v4, p1

    check-cast v4, Ly/l;

    move-object v5, p2

    check-cast v5, Lz0/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lo6/c2;->w(Lc/q;Lcom/google/android/ump/ConsentInformation;Li7/l;Lz0/h2;Ly/l;Lz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
