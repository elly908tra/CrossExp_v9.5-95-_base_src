.class public final synthetic Lq/v0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lq/s0$a;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lq/q0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lq/s0$a;Ljava/lang/Object;Lq/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/v0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq/v0;->d:Lq/s0$a;

    iput-object p3, p0, Lq/v0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lq/v0;->g:Lq/q0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lq/v0;->c:Ljava/lang/Object;

    iget-object v1, p0, Lq/v0;->d:Lq/s0$a;

    iget-object v2, p0, Lq/v0;->f:Ljava/lang/Object;

    iget-object v3, p0, Lq/v0;->g:Lq/q0;

    invoke-static {v0, v1, v2, v3}, Lq/x0;->b(Ljava/lang/Object;Lq/s0$a;Ljava/lang/Object;Lq/q0;)Lw6/z;

    move-result-object v0

    return-object v0
.end method
