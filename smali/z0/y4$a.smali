.class final Lz0/y4$a;
.super Lj1/o0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/y4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj1/o0;-><init>(J)V

    iput-object p3, p0, Lz0/y4$a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(Lj1/o0;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lz0/y4$a;

    iget-object p1, p1, Lz0/y4$a;->c:Ljava/lang/Object;

    iput-object p1, p0, Lz0/y4$a;->c:Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic d(J)Lj1/o0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lz0/y4$a;->i(J)Lz0/y4$a;

    move-result-object p1

    return-object p1
.end method

.method public i(J)Lz0/y4$a;
    .locals 2

    new-instance p1, Lz0/y4$a;

    invoke-static {}, Lj1/w;->M()Lj1/l;

    move-result-object p2

    invoke-virtual {p2}, Lj1/l;->i()J

    move-result-wide v0

    iget-object p2, p0, Lz0/y4$a;->c:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p2}, Lz0/y4$a;-><init>(JLjava/lang/Object;)V

    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/y4$a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lz0/y4$a;->c:Ljava/lang/Object;

    return-void
.end method
