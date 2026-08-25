.class public final synthetic Lz0/k3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lz0/l3;

.field public final synthetic d:I

.field public final synthetic f:Landroidx/collection/l0;


# direct methods
.method public synthetic constructor <init>(Lz0/l3;ILandroidx/collection/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/k3;->c:Lz0/l3;

    iput p2, p0, Lz0/k3;->d:I

    iput-object p3, p0, Lz0/k3;->f:Landroidx/collection/l0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz0/k3;->c:Lz0/l3;

    iget v1, p0, Lz0/k3;->d:I

    iget-object v2, p0, Lz0/k3;->f:Landroidx/collection/l0;

    check-cast p1, Lz0/z;

    invoke-static {v0, v1, v2, p1}, Lz0/l3;->b(Lz0/l3;ILandroidx/collection/l0;Lz0/z;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
