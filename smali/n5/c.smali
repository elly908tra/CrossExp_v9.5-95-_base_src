.class public abstract Ln5/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lm5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln5/c$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;

.field private b:Ljava/lang/Object;

.field private c:Lo5/d;

.field private d:Ln5/c$a;


# direct methods
.method constructor <init>(Lo5/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln5/c;->a:Ljava/util/List;

    iput-object p1, p0, Ln5/c;->c:Lo5/d;

    return-void
.end method

.method private h(Ln5/c$a;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ln5/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Ln5/c;->c(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Ln5/c;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ln5/c$a;->a(Ljava/util/List;)V

    return-void

    :cond_2
    :goto_0
    iget-object p2, p0, Ln5/c;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ln5/c$a;->b(Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Ln5/c;->b:Ljava/lang/Object;

    iget-object v0, p0, Ln5/c;->d:Ln5/c$a;

    invoke-direct {p0, v0, p1}, Ln5/c;->h(Ln5/c$a;Ljava/lang/Object;)V

    return-void
.end method

.method abstract b(Lq5/p;)Z
.end method

.method abstract c(Ljava/lang/Object;)Z
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Ln5/c;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ln5/c;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln5/c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public e(Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Ln5/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5/p;

    invoke-virtual {p0, v0}, Ln5/c;->b(Lq5/p;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ln5/c;->a:Ljava/util/List;

    iget-object v0, v0, Lq5/p;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ln5/c;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ln5/c;->c:Lo5/d;

    invoke-virtual {p1, p0}, Lo5/d;->c(Lm5/a;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ln5/c;->c:Lo5/d;

    invoke-virtual {p1, p0}, Lo5/d;->a(Lm5/a;)V

    :goto_1
    iget-object p1, p0, Ln5/c;->d:Ln5/c$a;

    iget-object v0, p0, Ln5/c;->b:Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Ln5/c;->h(Ln5/c$a;Ljava/lang/Object;)V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Ln5/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln5/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ln5/c;->c:Lo5/d;

    invoke-virtual {v0, p0}, Lo5/d;->c(Lm5/a;)V

    :cond_0
    return-void
.end method

.method public g(Ln5/c$a;)V
    .locals 1

    iget-object v0, p0, Ln5/c;->d:Ln5/c$a;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Ln5/c;->d:Ln5/c$a;

    iget-object v0, p0, Ln5/c;->b:Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Ln5/c;->h(Ln5/c$a;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
