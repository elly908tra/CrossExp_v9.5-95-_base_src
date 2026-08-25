.class public final synthetic Lq/a2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lj7/i0;

.field public final synthetic d:F

.field public final synthetic f:Lq/g;

.field public final synthetic g:Lq/n;

.field public final synthetic i:Li7/l;


# direct methods
.method public synthetic constructor <init>(Lj7/i0;FLq/g;Lq/n;Li7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/a2;->c:Lj7/i0;

    iput p2, p0, Lq/a2;->d:F

    iput-object p3, p0, Lq/a2;->f:Lq/g;

    iput-object p4, p0, Lq/a2;->g:Lq/n;

    iput-object p5, p0, Lq/a2;->i:Li7/l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lq/a2;->c:Lj7/i0;

    iget v1, p0, Lq/a2;->d:F

    iget-object v2, p0, Lq/a2;->f:Lq/g;

    iget-object v3, p0, Lq/a2;->g:Lq/n;

    iget-object v4, p0, Lq/a2;->i:Li7/l;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lq/b2;->b(Lj7/i0;FLq/g;Lq/n;Li7/l;J)Lw6/z;

    move-result-object p1

    return-object p1
.end method
