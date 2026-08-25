.class public final synthetic Lq/j2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lq/i2;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lq/i2;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/j2;->c:Lq/i2;

    iput p2, p0, Lq/j2;->d:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lq/j2;->c:Lq/i2;

    iget v1, p0, Lq/j2;->d:F

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lq/i2$d;->l(Lq/i2;FJ)Lw6/z;

    move-result-object p1

    return-object p1
.end method
