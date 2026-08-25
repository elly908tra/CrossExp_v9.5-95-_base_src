.class public final synthetic Lu/d2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lu/f2;

.field public final synthetic d:F

.field public final synthetic f:Li7/l;


# direct methods
.method public synthetic constructor <init>(Lu/f2;FLi7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/d2;->c:Lu/f2;

    iput p2, p0, Lu/d2;->d:F

    iput-object p3, p0, Lu/d2;->f:Li7/l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lu/d2;->c:Lu/f2;

    iget v1, p0, Lu/d2;->d:F

    iget-object v2, p0, Lu/d2;->f:Li7/l;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lu/f2;->b(Lu/f2;FLi7/l;J)Lw6/z;

    move-result-object p1

    return-object p1
.end method
