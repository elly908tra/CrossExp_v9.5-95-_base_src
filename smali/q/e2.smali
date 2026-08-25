.class public final synthetic Lq/e2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lu7/i0;

.field public final synthetic d:Lq/i2;


# direct methods
.method public synthetic constructor <init>(Lu7/i0;Lq/i2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/e2;->c:Lu7/i0;

    iput-object p2, p0, Lq/e2;->d:Lq/i2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lq/e2;->c:Lu7/i0;

    iget-object v1, p0, Lq/e2;->d:Lq/i2;

    check-cast p1, Lz0/z0;

    invoke-static {v0, v1, p1}, Lq/i2;->d(Lu7/i0;Lq/i2;Lz0/z0;)Lz0/y0;

    move-result-object p1

    return-object p1
.end method
