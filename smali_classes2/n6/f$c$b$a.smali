.class final Ln6/f$c$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/f$c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Ln6/f;


# direct methods
.method constructor <init>(Ln6/f;)V
    .locals 0

    iput-object p1, p0, Ln6/f$c$b$a;->c:Ln6/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Ln6/f$c$b$a;->b(Ljava/util/List;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/List;La7/e;)Ljava/lang/Object;
    .locals 1

    iget-object p2, p0, Ln6/f$c$b$a;->c:Ln6/f;

    invoke-static {p2}, Ln6/f;->i(Ln6/f;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Ln6/f$c$b$a;->c:Ln6/f;

    invoke-static {p2}, Ln6/f;->i(Ln6/f;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Ln6/f$c$b$a;->c:Ln6/f;

    invoke-virtual {v0}, Ln6/f;->b()Landroid/app/Service;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lx6/s;->a0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
