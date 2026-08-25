.class final Lv0/g$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv0/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lv0/p;

.field final synthetic d:Lu7/i0;


# direct methods
.method constructor <init>(Lv0/p;Lu7/i0;)V
    .locals 0

    iput-object p1, p0, Lv0/g$a$a;->c:Lv0/p;

    iput-object p2, p0, Lv0/g$a$a;->d:Lu7/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw/i;

    invoke-virtual {p0, p1, p2}, Lv0/g$a$a;->b(Lw/i;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lw/i;La7/e;)Ljava/lang/Object;
    .locals 1

    instance-of p2, p1, Lw/n$b;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lv0/g$a$a;->c:Lv0/p;

    check-cast p1, Lw/n$b;

    iget-object v0, p0, Lv0/g$a$a;->d:Lu7/i0;

    invoke-virtual {p2, p1, v0}, Lv0/p;->c(Lw/n$b;Lu7/i0;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lw/n$c;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lv0/g$a$a;->c:Lv0/p;

    check-cast p1, Lw/n$c;

    invoke-virtual {p1}, Lw/n$c;->a()Lw/n$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lv0/p;->e(Lw/n$b;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lw/n$a;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lv0/g$a$a;->c:Lv0/p;

    check-cast p1, Lw/n$a;

    invoke-virtual {p1}, Lw/n$a;->a()Lw/n$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lv0/p;->e(Lw/n$b;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lv0/g$a$a;->c:Lv0/p;

    iget-object v0, p0, Lv0/g$a$a;->d:Lu7/i0;

    invoke-virtual {p2, p1, v0}, Lv0/p;->g(Lw/i;Lu7/i0;)V

    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
