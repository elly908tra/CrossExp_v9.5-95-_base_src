.class final Lu7/a2$a;
.super Lu7/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final x:Lu7/a2;


# direct methods
.method public constructor <init>(La7/e;Lu7/a2;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lu7/m;-><init>(La7/e;I)V

    iput-object p2, p0, Lu7/a2$a;->x:Lu7/a2;

    return-void
.end method


# virtual methods
.method protected J()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitContinuation"

    return-object v0
.end method

.method public s(Lu7/s1;)Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, Lu7/a2$a;->x:Lu7/a2;

    invoke-virtual {v0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu7/a2$c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lu7/a2$c;

    invoke-virtual {v1}, Lu7/a2$c;->e()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v1, v0, Lu7/z;

    if-eqz v1, :cond_1

    check-cast v0, Lu7/z;

    iget-object p1, v0, Lu7/z;->a:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    invoke-interface {p1}, Lu7/s1;->t()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method
