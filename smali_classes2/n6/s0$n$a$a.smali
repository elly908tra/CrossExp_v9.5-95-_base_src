.class final Ln6/s0$n$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s0$n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Ln6/s0;


# direct methods
.method constructor <init>(Ln6/s0;)V
    .locals 0

    iput-object p1, p0, Ln6/s0$n$a$a;->c:Ln6/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll6/a;

    invoke-virtual {p0, p1, p2}, Ln6/s0$n$a$a;->b(Ll6/a;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ll6/a;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ll6/a;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Ln6/s0$n$a$a;->c:Ln6/s0;

    invoke-static {p2}, Ln6/s0;->v(Ln6/s0;)Li6/d;

    move-result-object p2

    invoke-virtual {p2}, Li6/d;->c()Lx7/g0;

    move-result-object p2

    invoke-interface {p2}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Ln6/s0$n$a$a;->c:Ln6/s0;

    invoke-virtual {p1}, Ln6/s0;->A()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ll6/a;->b()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ln6/s0$n$a$a;->c:Ln6/s0;

    invoke-virtual {p1}, Ln6/s0;->J()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ln6/s0$n$a$a;->c:Ln6/s0;

    invoke-virtual {p1}, Ln6/s0;->C()V

    :cond_1
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
