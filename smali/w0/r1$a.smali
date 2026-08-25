.class final synthetic Lw0/r1$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lt1/s1;
.implements Lj7/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private final synthetic c:Li7/a;


# direct methods
.method constructor <init>(Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/r1$a;->c:Li7/a;

    return-void
.end method


# virtual methods
.method public final synthetic a()J
    .locals 2

    iget-object v0, p0, Lw0/r1$a;->c:Li7/a;

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/q1;

    invoke-virtual {v0}, Lt1/q1;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Lw6/e;
    .locals 1

    iget-object v0, p0, Lw0/r1$a;->c:Li7/a;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lt1/s1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lj7/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw0/r1$a;->b()Lw6/e;

    move-result-object v0

    check-cast p1, Lj7/j;

    invoke-interface {p1}, Lj7/j;->b()Lw6/e;

    move-result-object p1

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lw0/r1$a;->b()Lw6/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
