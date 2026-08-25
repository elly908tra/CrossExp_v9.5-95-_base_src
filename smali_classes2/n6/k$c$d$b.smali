.class final Ln6/k$c$d$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/k$c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Ln6/k$c$d$b;->c:Ln6/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln6/k$a;

    invoke-virtual {p0, p1, p2}, Ln6/k$c$d$b;->b(Ln6/k$a;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ln6/k$a;La7/e;)Ljava/lang/Object;
    .locals 4

    iget-object p2, p0, Ln6/k$c$d$b;->c:Ln6/k;

    invoke-static {p2}, Ln6/k;->k(Ln6/k;)Landroid/view/WindowManager;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Ln6/k$c$d$b;->c:Ln6/k;

    invoke-static {v0}, Ln6/k;->h(Ln6/k;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Ln6/k$c$d$b;->c:Ln6/k;

    invoke-static {v1}, Ln6/k;->j(Ln6/k;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Ln6/k$c$d$b;->c:Ln6/k;

    invoke-virtual {p1}, Ln6/k$a;->b()I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p1}, Ln6/k$a;->c()I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1}, Ln6/k$a;->a()I

    move-result p1

    invoke-static {v2, p1}, Ln6/k;->n(Ln6/k;I)I

    move-result p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    sget-object p1, Lw6/z;->a:Lw6/z;

    invoke-static {p2, v0, v1}, Lh6/o;->c(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
