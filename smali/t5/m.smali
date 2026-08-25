.class public final synthetic Lt5/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lt5/i;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic f:Li7/l;


# direct methods
.method public synthetic constructor <init>(Lt5/i;Ljava/lang/Long;Li7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/m;->c:Lt5/i;

    iput-object p2, p0, Lt5/m;->d:Ljava/lang/Long;

    iput-object p3, p0, Lt5/m;->f:Li7/l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt5/m;->c:Lt5/i;

    iget-object v1, p0, Lt5/m;->d:Ljava/lang/Long;

    iget-object v2, p0, Lt5/m;->f:Li7/l;

    check-cast p1, Lz0/z0;

    invoke-static {v0, v1, v2, p1}, Lt5/q;->d(Lt5/i;Ljava/lang/Long;Li7/l;Lz0/z0;)Lz0/y0;

    move-result-object p1

    return-object p1
.end method
