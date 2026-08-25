.class public final synthetic Lz0/t0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lz0/u0;

.field public final synthetic d:Lh1/i;

.field public final synthetic f:Landroidx/collection/l0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lz0/u0;Lh1/i;Landroidx/collection/l0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/t0;->c:Lz0/u0;

    iput-object p2, p0, Lz0/t0;->d:Lh1/i;

    iput-object p3, p0, Lz0/t0;->f:Landroidx/collection/l0;

    iput p4, p0, Lz0/t0;->g:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lz0/t0;->c:Lz0/u0;

    iget-object v1, p0, Lz0/t0;->d:Lh1/i;

    iget-object v2, p0, Lz0/t0;->f:Landroidx/collection/l0;

    iget v3, p0, Lz0/t0;->g:I

    invoke-static {v0, v1, v2, v3, p1}, Lz0/u0;->r(Lz0/u0;Lh1/i;Landroidx/collection/l0;ILjava/lang/Object;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
