.class final Lt/i$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/i;->a(Lm1/n;Li7/l;)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Li7/l;


# direct methods
.method constructor <init>(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lt/i$a;->c:Li7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Le2/m0;La7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt/i$a;->c:Li7/l;

    invoke-static {p1, v0, p2}, Lk0/a;->c(Le2/m0;Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
