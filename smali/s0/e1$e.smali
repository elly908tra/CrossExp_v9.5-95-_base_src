.class final Ls0/e1$e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/e1;->q(Lm1/n;Li7/l;)Lm1/n;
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

    iput-object p1, p0, Ls0/e1$e;->c:Li7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Le2/m0;La7/e;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ls0/e1$e$a;

    iget-object v1, p0, Ls0/e1$e;->c:Li7/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls0/e1$e$a;-><init>(Li7/l;La7/e;)V

    invoke-interface {p1, v0, p2}, Le2/m0;->H0(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
