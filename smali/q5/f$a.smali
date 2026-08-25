.class Lq5/f$a;
.super Lv4/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq5/f;-><init>(Landroidx/room/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lq5/f;


# direct methods
.method constructor <init>(Lq5/f;Landroidx/room/h;)V
    .locals 0

    iput-object p1, p0, Lq5/f$a;->d:Lq5/f;

    invoke-direct {p0, p2}, Lv4/a;-><init>(Landroidx/room/h;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Lb5/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lq5/d;

    invoke-virtual {p0, p1, p2}, Lq5/f$a;->i(Lb5/f;Lq5/d;)V

    return-void
.end method

.method public i(Lb5/f;Lq5/d;)V
    .locals 3

    iget-object v0, p2, Lq5/d;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lb5/d;->I(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Lb5/d;->j(ILjava/lang/String;)V

    :goto_0
    iget-object p2, p2, Lq5/d;->b:Ljava/lang/Long;

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-interface {p1, v0}, Lb5/d;->I(I)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lb5/d;->v(IJ)V

    return-void
.end method
