.class La6/b$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/lifecycle/x0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/b;->e(Landroidx/lifecycle/a1;Landroid/content/Context;)Landroidx/lifecycle/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:La6/b;


# direct methods
.method constructor <init>(La6/b;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, La6/b$a;->b:La6/b;

    iput-object p2, p0, La6/b$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/Class;)Landroidx/lifecycle/v0;
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/y0;->a(Landroidx/lifecycle/x0$c;Ljava/lang/Class;)Landroidx/lifecycle/v0;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Lq7/b;Lm4/a;)Landroidx/lifecycle/v0;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/y0;->c(Landroidx/lifecycle/x0$c;Lq7/b;Lm4/a;)Landroidx/lifecycle/v0;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Class;Lm4/a;)Landroidx/lifecycle/v0;
    .locals 1

    new-instance p1, La6/f;

    invoke-direct {p1, p2}, La6/f;-><init>(Lm4/a;)V

    iget-object p2, p0, La6/b$a;->a:Landroid/content/Context;

    const-class v0, La6/b$b;

    invoke-static {p2, v0}, Lv5/b;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La6/b$b;

    invoke-interface {p2}, La6/b$b;->c()Ly5/b;

    move-result-object p2

    invoke-interface {p2, p1}, Ly5/b;->a(La6/f;)Ly5/b;

    move-result-object p2

    invoke-interface {p2}, Ly5/b;->build()Lw5/b;

    move-result-object p2

    new-instance v0, La6/b$c;

    invoke-direct {v0, p2, p1}, La6/b$c;-><init>(Lw5/b;La6/f;)V

    return-object v0
.end method
