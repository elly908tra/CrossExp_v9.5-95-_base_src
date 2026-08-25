.class public final synthetic Li1/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Li1/m;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Li1/u;


# direct methods
.method public synthetic constructor <init>(Li1/m;Ljava/lang/Object;Li1/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/k;->c:Li1/m;

    iput-object p2, p0, Li1/k;->d:Ljava/lang/Object;

    iput-object p3, p0, Li1/k;->f:Li1/u;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li1/k;->c:Li1/m;

    iget-object v1, p0, Li1/k;->d:Ljava/lang/Object;

    iget-object v2, p0, Li1/k;->f:Li1/u;

    check-cast p1, Lz0/z0;

    invoke-static {v0, v1, v2, p1}, Li1/m;->c(Li1/m;Ljava/lang/Object;Li1/u;Lz0/z0;)Lz0/y0;

    move-result-object p1

    return-object p1
.end method
