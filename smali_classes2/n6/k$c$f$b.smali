.class final Ln6/k$c$f$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/k$c$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Ln6/k$c$f$b;->c:Ln6/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Ln6/k$c$f$b;->b(ILa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(ILa7/e;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ln6/k$c$f$b;->c:Ln6/k;

    invoke-static {p1, p2}, Ln6/k;->l(Ln6/k;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_1
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
