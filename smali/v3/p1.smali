.class public final Lv3/p1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/p1$f;,
        Lv3/p1$g;,
        Lv3/p1$d;,
        Lv3/p1$c;,
        Lv3/p1$b;,
        Lv3/p1$a;,
        Lv3/p1$e;
    }
.end annotation


# instance fields
.field private final a:Lv3/p1$g;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv3/o;

    invoke-direct {v0, p2}, Lv3/o;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    new-instance p2, Lv3/p1$f;

    invoke-direct {p2, p1, p0, v0}, Lv3/p1$f;-><init>(Landroid/view/Window;Lv3/p1;Lv3/o;)V

    iput-object p2, p0, Lv3/p1;->a:Lv3/p1$g;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1

    new-instance p2, Lv3/p1$d;

    invoke-direct {p2, p1, p0, v0}, Lv3/p1$d;-><init>(Landroid/view/Window;Lv3/p1;Lv3/o;)V

    iput-object p2, p0, Lv3/p1;->a:Lv3/p1$g;

    return-void

    :cond_1
    const/16 v1, 0x1a

    if-lt p2, v1, :cond_2

    new-instance p2, Lv3/p1$c;

    invoke-direct {p2, p1, v0}, Lv3/p1$c;-><init>(Landroid/view/Window;Lv3/o;)V

    iput-object p2, p0, Lv3/p1;->a:Lv3/p1$g;

    return-void

    :cond_2
    new-instance p2, Lv3/p1$b;

    invoke-direct {p2, p1, v0}, Lv3/p1$b;-><init>(Landroid/view/Window;Lv3/o;)V

    iput-object p2, p0, Lv3/p1;->a:Lv3/p1$g;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lv3/p1;->a:Lv3/p1$g;

    invoke-virtual {v0, p1}, Lv3/p1$g;->a(Z)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lv3/p1;->a:Lv3/p1$g;

    invoke-virtual {v0, p1}, Lv3/p1$g;->b(Z)V

    return-void
.end method
