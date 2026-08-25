.class final Lu1/f0$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu1/f0;-><init>(Ljava/lang/String;[FLu1/j0;[FLu1/n;Lu1/n;FFLu1/h0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lu1/f0;


# direct methods
.method constructor <init>(Lu1/f0;)V
    .locals 0

    iput-object p1, p0, Lu1/f0$b;->d:Lu1/f0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(D)Ljava/lang/Double;
    .locals 8

    iget-object v0, p0, Lu1/f0$b;->d:Lu1/f0;

    invoke-virtual {v0}, Lu1/f0;->x()Lu1/n;

    move-result-object v0

    iget-object v1, p0, Lu1/f0$b;->d:Lu1/f0;

    invoke-static {v1}, Lu1/f0;->t(Lu1/f0;)F

    move-result v1

    float-to-double v4, v1

    iget-object v1, p0, Lu1/f0$b;->d:Lu1/f0;

    invoke-static {v1}, Lu1/f0;->s(Lu1/f0;)F

    move-result v1

    float-to-double v6, v1

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lp7/j;->k(DDD)D

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Lu1/n;->a(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lu1/f0$b;->a(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
