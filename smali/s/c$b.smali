.class final Ls/c$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls/c;-><init>(Landroid/content/Context;Lg3/e;JLy/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Ls/c;


# direct methods
.method constructor <init>(Ls/c;)V
    .locals 0

    iput-object p1, p0, Ls/c$b;->c:Ls/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Le2/m0;La7/e;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ls/c$b$a;

    iget-object v1, p0, Ls/c$b;->c:Ls/c;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls/c$b$a;-><init>(Ls/c;La7/e;)V

    invoke-static {p1, v0, p2}, Lu/s0;->d(Le2/m0;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
