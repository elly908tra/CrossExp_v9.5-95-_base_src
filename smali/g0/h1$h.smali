.class final Lg0/h1$h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/h1;->I(Ls0/m2;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lg0/a3;

.field final synthetic d:Ls0/m2;


# direct methods
.method constructor <init>(Lg0/a3;Ls0/m2;)V
    .locals 0

    iput-object p1, p0, Lg0/h1$h;->c:Lg0/a3;

    iput-object p2, p0, Lg0/h1$h;->d:Ls0/m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Le2/m0;La7/e;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lg0/h1$h$a;

    iget-object v1, p0, Lg0/h1$h;->c:Lg0/a3;

    iget-object v2, p0, Lg0/h1$h;->d:Ls0/m2;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lg0/h1$h$a;-><init>(Le2/m0;Lg0/a3;Ls0/m2;La7/e;)V

    invoke-static {v0, p2}, Lu7/j0;->e(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
