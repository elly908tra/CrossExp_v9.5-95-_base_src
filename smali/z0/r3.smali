.class public final synthetic Lz0/r3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lz0/s0;

.field public final synthetic d:Landroidx/collection/q0;


# direct methods
.method public synthetic constructor <init>(Lz0/s0;Landroidx/collection/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/r3;->c:Lz0/s0;

    iput-object p2, p0, Lz0/r3;->d:Landroidx/collection/q0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz0/r3;->c:Lz0/s0;

    iget-object v1, p0, Lz0/r3;->d:Landroidx/collection/q0;

    invoke-static {v0, v1, p1}, Lz0/u3;->x(Lz0/s0;Landroidx/collection/q0;Ljava/lang/Object;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
