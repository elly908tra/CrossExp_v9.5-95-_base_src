.class final Lo6/b0$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo6/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lz0/h2;


# direct methods
.method constructor <init>(Lz0/h2;)V
    .locals 0

    iput-object p1, p0, Lo6/b0$c;->c:Lz0/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 8

    const-string v0, "$v$c$androidx-compose-ui-input-key-KeyEvent$-it$0"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo6/f2;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo6/b0$c;->c:Lz0/h2;

    invoke-static {p1}, Lo6/b0;->d(Lz0/h2;)Lo6/c0;

    move-result-object p1

    invoke-virtual {p1}, Lo6/c0;->e()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lo6/b0$c;->c:Lz0/h2;

    invoke-static {p1}, Lo6/b0;->d(Lz0/h2;)Lo6/c0;

    move-result-object v0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lo6/c0;->b(Lo6/c0;ZFFFFILjava/lang/Object;)Lo6/c0;

    move-result-object v0

    invoke-static {p1, v0}, Lo6/b0;->e(Lz0/h2;Lo6/c0;)V

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc2/b;

    invoke-virtual {p1}, Lc2/b;->f()Landroid/view/KeyEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo6/b0$c;->a(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
