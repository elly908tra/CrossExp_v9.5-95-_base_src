.class public final synthetic Lz0/t3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Landroidx/collection/q0;

.field public final synthetic d:Lz0/s0;


# direct methods
.method public synthetic constructor <init>(Landroidx/collection/q0;Lz0/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/t3;->c:Landroidx/collection/q0;

    iput-object p2, p0, Lz0/t3;->d:Lz0/s0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz0/t3;->c:Landroidx/collection/q0;

    iget-object v1, p0, Lz0/t3;->d:Lz0/s0;

    invoke-static {v0, v1}, Lz0/u3;->z(Landroidx/collection/q0;Lz0/s0;)Lw6/z;

    move-result-object v0

    return-object v0
.end method
