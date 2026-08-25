.class public final synthetic Lu2/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:J

.field public final synthetic d:[F

.field public final synthetic f:Lj7/g0;

.field public final synthetic g:Lj7/f0;


# direct methods
.method public synthetic constructor <init>(J[FLj7/g0;Lj7/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu2/l;->c:J

    iput-object p3, p0, Lu2/l;->d:[F

    iput-object p4, p0, Lu2/l;->f:Lj7/g0;

    iput-object p5, p0, Lu2/l;->g:Lj7/f0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lu2/l;->c:J

    iget-object v2, p0, Lu2/l;->d:[F

    iget-object v3, p0, Lu2/l;->f:Lj7/g0;

    iget-object v4, p0, Lu2/l;->g:Lj7/f0;

    move-object v5, p1

    check-cast v5, Lu2/x;

    invoke-static/range {v0 .. v5}, Lu2/n;->a(J[FLj7/g0;Lj7/f0;Lu2/x;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
