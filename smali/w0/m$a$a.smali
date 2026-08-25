.class final Lw0/m$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/m$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lj1/b0;


# direct methods
.method constructor <init>(Lj1/b0;)V
    .locals 0

    iput-object p1, p0, Lw0/m$a$a;->c:Lj1/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw/i;

    invoke-virtual {p0, p1, p2}, Lw0/m$a$a;->b(Lw/i;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lw/i;La7/e;)Ljava/lang/Object;
    .locals 0

    instance-of p2, p1, Lw/g;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lw0/m$a$a;->c:Lj1/b0;

    invoke-virtual {p2, p1}, Lj1/b0;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lw/h;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lw0/m$a$a;->c:Lj1/b0;

    check-cast p1, Lw/h;

    invoke-virtual {p1}, Lw/h;->a()Lw/g;

    move-result-object p1

    invoke-virtual {p2, p1}, Lj1/b0;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Lw/d;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lw0/m$a$a;->c:Lj1/b0;

    invoke-virtual {p2, p1}, Lj1/b0;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lw/e;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lw0/m$a$a;->c:Lj1/b0;

    check-cast p1, Lw/e;

    invoke-virtual {p1}, Lw/e;->a()Lw/d;

    move-result-object p1

    invoke-virtual {p2, p1}, Lj1/b0;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lw/n$b;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lw0/m$a$a;->c:Lj1/b0;

    invoke-virtual {p2, p1}, Lj1/b0;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lw/n$c;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lw0/m$a$a;->c:Lj1/b0;

    check-cast p1, Lw/n$c;

    invoke-virtual {p1}, Lw/n$c;->a()Lw/n$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lj1/b0;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lw/n$a;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lw0/m$a$a;->c:Lj1/b0;

    check-cast p1, Lw/n$a;

    invoke-virtual {p1}, Lw/n$a;->a()Lw/n$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lj1/b0;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of p2, p1, Lw/b;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lw0/m$a$a;->c:Lj1/b0;

    invoke-virtual {p2, p1}, Lj1/b0;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    instance-of p2, p1, Lw/c;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lw0/m$a$a;->c:Lj1/b0;

    check-cast p1, Lw/c;

    invoke-virtual {p1}, Lw/c;->a()Lw/b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lj1/b0;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    instance-of p2, p1, Lw/a;

    if-eqz p2, :cond_9

    iget-object p2, p0, Lw0/m$a$a;->c:Lj1/b0;

    check-cast p1, Lw/a;

    invoke-virtual {p1}, Lw/a;->a()Lw/b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lj1/b0;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
