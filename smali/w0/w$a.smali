.class final Lw0/w$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lt1/s1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/w;->r2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lw0/w;


# direct methods
.method constructor <init>(Lw0/w;)V
    .locals 0

    iput-object p1, p0, Lw0/w$a;->c:Lw0/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    iget-object v0, p0, Lw0/w$a;->c:Lw0/w;

    invoke-static {v0}, Lw0/w;->o2(Lw0/w;)Lt1/s1;

    move-result-object v0

    invoke-interface {v0}, Lt1/s1;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lw0/w$a;->c:Lw0/w;

    invoke-static {}, Lw0/u0;->a()Lz0/h3;

    move-result-object v1

    invoke-static {v0, v1}, Lk2/i;->a(Lk2/h;Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0/s0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw0/s0;->a()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lw0/s0;->a()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lw0/w$a;->c:Lw0/w;

    invoke-static {}, Lw0/v;->a()Lz0/h3;

    move-result-object v1

    invoke-static {v0, v1}, Lk2/i;->a(Lk2/h;Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/q1;

    invoke-virtual {v0}, Lt1/q1;->z()J

    move-result-wide v0

    return-wide v0
.end method
