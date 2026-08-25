.class final Lz0/x4$a;
.super Lj1/o0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/x4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj1/o0;-><init>(J)V

    iput-wide p3, p0, Lz0/x4$a;->c:J

    return-void
.end method


# virtual methods
.method public c(Lj1/o0;)V
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lz0/x4$a;

    iget-wide v0, p1, Lz0/x4$a;->c:J

    iput-wide v0, p0, Lz0/x4$a;->c:J

    return-void
.end method

.method public d(J)Lj1/o0;
    .locals 3

    new-instance v0, Lz0/x4$a;

    iget-wide v1, p0, Lz0/x4$a;->c:J

    invoke-direct {v0, p1, p2, v1, v2}, Lz0/x4$a;-><init>(JJ)V

    return-object v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lz0/x4$a;->c:J

    return-wide v0
.end method

.method public final j(J)V
    .locals 0

    iput-wide p1, p0, Lz0/x4$a;->c:J

    return-void
.end method
