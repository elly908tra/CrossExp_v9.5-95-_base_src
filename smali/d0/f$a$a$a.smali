.class final synthetic Ld0/f$a$a$a;
.super Lj7/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/f$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic A:Li7/a;

.field final synthetic y:Ld0/f;

.field final synthetic z:Li2/q;


# direct methods
.method constructor <init>(Ld0/f;Li2/q;Li7/a;)V
    .locals 6

    iput-object p1, p0, Ld0/f$a$a$a;->y:Ld0/f;

    iput-object p2, p0, Ld0/f$a$a$a;->z:Li2/q;

    iput-object p3, p0, Ld0/f$a$a$a;->A:Li7/a;

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lj7/p$a;

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lj7/m;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ld0/f$a$a$a;->m()Ls1/h;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ls1/h;
    .locals 3

    iget-object v0, p0, Ld0/f$a$a$a;->y:Ld0/f;

    iget-object v1, p0, Ld0/f$a$a$a;->z:Li2/q;

    iget-object v2, p0, Ld0/f$a$a$a;->A:Li7/a;

    invoke-static {v0, v1, v2}, Ld0/f;->i2(Ld0/f;Li2/q;Li7/a;)Ls1/h;

    move-result-object v0

    return-object v0
.end method
