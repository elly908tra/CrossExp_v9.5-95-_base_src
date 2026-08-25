.class final synthetic Le2/w0$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;
.implements Lj7/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private final synthetic c:Li7/p;


# direct methods
.method constructor <init>(Li7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/w0$a;->c:Li7/p;

    return-void
.end method


# virtual methods
.method public final b()Lw6/e;
    .locals 1

    iget-object v0, p0, Le2/w0$a;->c:Li7/p;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lj7/j;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lj7/j;->b()Lw6/e;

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

    invoke-interface {p0}, Lj7/j;->b()Lw6/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic invoke(Le2/m0;La7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le2/w0$a;->c:Li7/p;

    invoke-interface {v0, p1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
