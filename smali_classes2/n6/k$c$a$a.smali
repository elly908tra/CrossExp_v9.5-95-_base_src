.class final Ln6/k$c$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/k$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Ln6/k;


# direct methods
.method constructor <init>(Ln6/k;)V
    .locals 0

    iput-object p1, p0, Ln6/k$c$a$a;->c:Ln6/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll6/a;

    invoke-virtual {p0, p1, p2}, Ln6/k$c$a$a;->b(Ll6/a;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ll6/a;La7/e;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ll6/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln6/k$c$a$a;->c:Ln6/k;

    invoke-static {p1}, Ln6/k;->k(Ln6/k;)Landroid/view/WindowManager;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Ln6/k$c$a$a;->c:Ln6/k;

    invoke-virtual {p2}, Ln6/k;->b()Landroid/app/Service;

    move-result-object p2

    iget-object v0, p0, Ln6/k$c$a$a;->c:Ln6/k;

    invoke-static {v0}, Ln6/k;->h(Ln6/k;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Ln6/k$c$a$a;->c:Ln6/k;

    invoke-static {v1}, Ln6/k;->j(Ln6/k;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-static {p1, p2, v0, v1}, Lh6/o;->a(Landroid/view/WindowManager;Landroid/content/Context;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ln6/k$c$a$a;->c:Ln6/k;

    invoke-static {p1}, Ln6/k;->k(Ln6/k;)Landroid/view/WindowManager;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Ln6/k$c$a$a;->c:Ln6/k;

    invoke-static {p2}, Ln6/k;->h(Ln6/k;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-static {p1, p2}, Lh6/o;->b(Landroid/view/WindowManager;Landroid/view/View;)V

    :cond_1
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
