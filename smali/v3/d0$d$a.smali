.class Lv3/d0$d$a;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/d0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lv3/d0$b;

.field private b:Ljava/util/List;

.field private c:Ljava/util/ArrayList;

.field private final d:Ljava/util/HashMap;


# direct methods
.method constructor <init>(Lv3/d0$b;)V
    .locals 1

    invoke-virtual {p1}, Lv3/d0$b;->a()I

    move-result v0

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv3/d0$d$a;->d:Ljava/util/HashMap;

    iput-object p1, p0, Lv3/d0$d$a;->a:Lv3/d0$b;

    return-void
.end method

.method private a(Landroid/view/WindowInsetsAnimation;)Lv3/d0;
    .locals 2

    iget-object v0, p0, Lv3/d0$d$a;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/d0;

    if-nez v0, :cond_0

    invoke-static {p1}, Lv3/d0;->g(Landroid/view/WindowInsetsAnimation;)Lv3/d0;

    move-result-object v0

    iget-object v1, p0, Lv3/d0$d$a;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v0, p0, Lv3/d0$d$a;->a:Lv3/d0$b;

    invoke-direct {p0, p1}, Lv3/d0$d$a;->a(Landroid/view/WindowInsetsAnimation;)Lv3/d0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv3/d0$b;->b(Lv3/d0;)V

    iget-object v0, p0, Lv3/d0$d$a;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 1

    iget-object v0, p0, Lv3/d0$d$a;->a:Lv3/d0$b;

    invoke-direct {p0, p1}, Lv3/d0$d$a;->a(Landroid/view/WindowInsetsAnimation;)Lv3/d0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv3/d0$b;->c(Lv3/d0;)V

    return-void
.end method

.method public onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 3

    iget-object v0, p0, Lv3/d0$d$a;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lv3/d0$d$a;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lv3/d0$d$a;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lv3/o0;->a(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation;

    move-result-object v1

    invoke-direct {p0, v1}, Lv3/d0$d$a;->a(Landroid/view/WindowInsetsAnimation;)Lv3/d0;

    move-result-object v2

    invoke-static {v1}, Lv3/p0;->a(Landroid/view/WindowInsetsAnimation;)F

    move-result v1

    invoke-virtual {v2, v1}, Lv3/d0;->f(F)V

    iget-object v1, p0, Lv3/d0$d$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lv3/d0$d$a;->a:Lv3/d0$b;

    invoke-static {p1}, Lv3/q0;->s(Landroid/view/WindowInsets;)Lv3/q0;

    move-result-object p1

    iget-object v0, p0, Lv3/d0$d$a;->b:Ljava/util/List;

    invoke-virtual {p2, p1, v0}, Lv3/d0$b;->d(Lv3/q0;Ljava/util/List;)Lv3/q0;

    move-result-object p1

    invoke-virtual {p1}, Lv3/q0;->r()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method

.method public onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    iget-object v0, p0, Lv3/d0$d$a;->a:Lv3/d0$b;

    invoke-direct {p0, p1}, Lv3/d0$d$a;->a(Landroid/view/WindowInsetsAnimation;)Lv3/d0;

    move-result-object p1

    invoke-static {p2}, Lv3/d0$a;->e(Landroid/view/WindowInsetsAnimation$Bounds;)Lv3/d0$a;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lv3/d0$b;->e(Lv3/d0;Lv3/d0$a;)Lv3/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Lv3/d0$a;->d()Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p1

    return-object p1
.end method
