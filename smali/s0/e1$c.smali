.class final Ls0/e1$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/e1;->n(Lm1/n;Ls0/p;Lg0/a3;)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Ls0/p;

.field final synthetic d:Lg0/a3;


# direct methods
.method constructor <init>(Ls0/p;Lg0/a3;)V
    .locals 0

    iput-object p1, p0, Ls0/e1$c;->c:Ls0/p;

    iput-object p2, p0, Ls0/e1$c;->d:Lg0/a3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Le2/m0;La7/e;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Ls0/l;

    invoke-interface {p1}, Le2/m0;->getViewConfiguration()Landroidx/compose/ui/platform/a4;

    move-result-object v1

    invoke-direct {v0, v1}, Ls0/l;-><init>(Landroidx/compose/ui/platform/a4;)V

    new-instance v1, Ls0/e1$c$a;

    iget-object v2, p0, Ls0/e1$c;->c:Ls0/p;

    iget-object v3, p0, Ls0/e1$c;->d:Lg0/a3;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v0, v3, v4}, Ls0/e1$c$a;-><init>(Ls0/p;Ls0/l;Lg0/a3;La7/e;)V

    invoke-static {p1, v1, p2}, Lu/s0;->d(Le2/m0;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
