.class final Lg0/h1$i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/h1;->U(Lm1/n;Lg0/g2;Ls0/m2;)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lg0/g2;

.field final synthetic d:Ls0/m2;


# direct methods
.method constructor <init>(Lg0/g2;Ls0/m2;)V
    .locals 0

    iput-object p1, p0, Lg0/h1$i;->c:Lg0/g2;

    iput-object p2, p0, Lg0/h1$i;->d:Ls0/m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lg0/h1$i;->c:Lg0/g2;

    invoke-virtual {v0}, Lg0/g2;->g()Lg0/p1;

    move-result-object v0

    sget-object v1, Lg0/p1;->d:Lg0/p1;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lg0/u1;->a(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg0/h1$i;->d:Ls0/m2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Ls0/m2;->G(Ls0/m2;Ls1/f;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc2/b;

    invoke-virtual {p1}, Lc2/b;->f()Landroid/view/KeyEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg0/h1$i;->a(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
