.class Lq5/o$a;
.super Lv4/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq5/o;-><init>(Landroidx/room/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lq5/o;


# direct methods
.method constructor <init>(Lq5/o;Landroidx/room/h;)V
    .locals 0

    iput-object p1, p0, Lq5/o$a;->d:Lq5/o;

    invoke-direct {p0, p2}, Lv4/a;-><init>(Landroidx/room/h;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Lb5/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lq5/m;

    invoke-virtual {p0, p1, p2}, Lq5/o$a;->i(Lb5/f;Lq5/m;)V

    return-void
.end method

.method public i(Lb5/f;Lq5/m;)V
    .locals 2

    iget-object v0, p2, Lq5/m;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lb5/d;->I(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Lb5/d;->j(ILjava/lang/String;)V

    :goto_0
    iget-object p2, p2, Lq5/m;->b:Landroidx/work/e;

    invoke-static {p2}, Landroidx/work/e;->k(Landroidx/work/e;)[B

    move-result-object p2

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-interface {p1, v0}, Lb5/d;->I(I)V

    return-void

    :cond_1
    invoke-interface {p1, v0, p2}, Lb5/d;->A(I[B)V

    return-void
.end method
