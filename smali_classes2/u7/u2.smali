.class final Lu7/u2;
.super Lz7/c0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final i:J


# direct methods
.method public constructor <init>(JLa7/e;)V
    .locals 1

    invoke-interface {p3}, La7/e;->getContext()La7/i;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lz7/c0;-><init>(La7/i;La7/e;)V

    iput-wide p1, p0, Lu7/u2;->i:J

    return-void
.end method


# virtual methods
.method public B0()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lu7/a;->B0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu7/u2;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 3

    iget-wide v0, p0, Lu7/u2;->i:J

    invoke-virtual {p0}, Lu7/a;->getContext()La7/i;

    move-result-object v2

    invoke-static {v2}, Lu7/s0;->d(La7/i;)Lu7/r0;

    move-result-object v2

    invoke-static {v0, v1, v2, p0}, Lu7/v2;->a(JLu7/r0;Lu7/s1;)Lu7/t2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu7/a2;->I(Ljava/lang/Throwable;)Z

    return-void
.end method
