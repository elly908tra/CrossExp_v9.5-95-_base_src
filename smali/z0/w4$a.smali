.class final Lz0/w4$a;
.super Lj1/o0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj1/o0;-><init>(J)V

    iput p3, p0, Lz0/w4$a;->c:I

    return-void
.end method


# virtual methods
.method public c(Lj1/o0;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lz0/w4$a;

    iget p1, p1, Lz0/w4$a;->c:I

    iput p1, p0, Lz0/w4$a;->c:I

    return-void
.end method

.method public d(J)Lj1/o0;
    .locals 2

    new-instance v0, Lz0/w4$a;

    iget v1, p0, Lz0/w4$a;->c:I

    invoke-direct {v0, p1, p2, v1}, Lz0/w4$a;-><init>(JI)V

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lz0/w4$a;->c:I

    return v0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lz0/w4$a;->c:I

    return-void
.end method
