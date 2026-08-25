.class public final Lz0/d4$b;
.super La7/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/d4;->getCoroutineContext()La7/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Ll1/h;

.field final synthetic f:Lz0/d4;


# direct methods
.method public constructor <init>(Lu7/f0$b;Ll1/h;Lz0/d4;)V
    .locals 0

    iput-object p2, p0, Lz0/d4$b;->d:Ll1/h;

    iput-object p3, p0, Lz0/d4$b;->f:Lz0/d4;

    invoke-direct {p0, p1}, La7/a;-><init>(La7/i$c;)V

    return-void
.end method


# virtual methods
.method public O(La7/i;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lz0/d4$b;->d:Ll1/h;

    iget-object v1, p0, Lz0/d4$b;->f:Lz0/d4;

    invoke-virtual {v0, p2, v1}, Ll1/h;->d(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz0/d4$b;->f:Lz0/d4;

    invoke-static {v0}, Lz0/d4;->a(Lz0/d4;)La7/i;

    move-result-object v0

    sget-object v1, Lu7/f0;->r:Lu7/f0$b;

    invoke-interface {v0, v1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v0

    check-cast v0, Lu7/f0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lu7/f0;->O(La7/i;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lz0/d4$b;->f:Lz0/d4;

    invoke-static {v0}, Lz0/d4;->b(Lz0/d4;)La7/i;

    move-result-object v0

    invoke-interface {v0, v1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v0

    check-cast v0, Lu7/f0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lu7/f0;->O(La7/i;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method
