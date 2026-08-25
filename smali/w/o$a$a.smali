.class final Lw/o$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw/o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lz0/h2;


# direct methods
.method constructor <init>(Ljava/util/List;Lz0/h2;)V
    .locals 0

    iput-object p1, p0, Lw/o$a$a;->c:Ljava/util/List;

    iput-object p2, p0, Lw/o$a$a;->d:Lz0/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw/i;

    invoke-virtual {p0, p1, p2}, Lw/o$a$a;->b(Lw/i;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lw/i;La7/e;)Ljava/lang/Object;
    .locals 0

    instance-of p2, p1, Lw/n$b;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lw/o$a$a;->c:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lw/n$c;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lw/o$a$a;->c:Ljava/util/List;

    check-cast p1, Lw/n$c;

    invoke-virtual {p1}, Lw/n$c;->a()Lw/n$b;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lw/n$a;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lw/o$a$a;->c:Ljava/util/List;

    check-cast p1, Lw/n$a;

    invoke-virtual {p1}, Lw/n$a;->a()Lw/n$b;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-object p1, p0, Lw/o$a$a;->d:Lz0/h2;

    iget-object p2, p0, Lw/o$a$a;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
