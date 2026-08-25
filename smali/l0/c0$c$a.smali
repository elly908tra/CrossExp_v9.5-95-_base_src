.class final synthetic Ll0/c0$c$a;
.super Lj7/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/c0$c;->a(Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Ln0/i;

    const-string v4, "data"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lj7/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ll0/c0$c$a;->m()Lj0/c;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lj0/c;
    .locals 1

    iget-object v0, p0, Lj7/d;->d:Ljava/lang/Object;

    check-cast v0, Ln0/i;

    invoke-interface {v0}, Ln0/i;->B0()Lj0/c;

    move-result-object v0

    return-object v0
.end method
