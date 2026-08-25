.class public final synthetic Lq/t0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lz0/h2;

.field public final synthetic d:Lq/s0;

.field public final synthetic f:Lj7/f0;

.field public final synthetic g:Lu7/i0;


# direct methods
.method public synthetic constructor <init>(Lz0/h2;Lq/s0;Lj7/f0;Lu7/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/t0;->c:Lz0/h2;

    iput-object p2, p0, Lq/t0;->d:Lq/s0;

    iput-object p3, p0, Lq/t0;->f:Lj7/f0;

    iput-object p4, p0, Lq/t0;->g:Lu7/i0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lq/t0;->c:Lz0/h2;

    iget-object v1, p0, Lq/t0;->d:Lq/s0;

    iget-object v2, p0, Lq/t0;->f:Lj7/f0;

    iget-object v3, p0, Lq/t0;->g:Lu7/i0;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lq/s0$b;->m(Lz0/h2;Lq/s0;Lj7/f0;Lu7/i0;J)Lw6/z;

    move-result-object p1

    return-object p1
.end method
