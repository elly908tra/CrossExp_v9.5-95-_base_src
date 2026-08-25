.class final Ln6/k$c$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/k$c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Ln6/k$c$b$a;->c:Ln6/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1, p2}, Ln6/k$c$b$a;->b(FLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(FLa7/e;)Ljava/lang/Object;
    .locals 1

    iget-object p2, p0, Ln6/k$c$b$a;->c:Ln6/k;

    invoke-static {p2}, Ln6/k;->h(Ln6/k;)Landroid/widget/ImageView;

    move-result-object p2

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p1, v0

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
