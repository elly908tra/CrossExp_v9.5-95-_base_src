.class final synthetic Ls/h0$d;
.super Lj7/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls/h0;-><init>(Lw/l;ILi7/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Ls/h0;

    const-string v4, "onFocusStateChange"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lj7/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr1/p;

    check-cast p2, Lr1/p;

    invoke-virtual {p0, p1, p2}, Ls/h0$d;->m(Lr1/p;Lr1/p;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final m(Lr1/p;Lr1/p;)V
    .locals 1

    iget-object v0, p0, Lj7/d;->d:Ljava/lang/Object;

    check-cast v0, Ls/h0;

    invoke-static {v0, p1, p2}, Ls/h0;->p2(Ls/h0;Lr1/p;Lr1/p;)V

    return-void
.end method
