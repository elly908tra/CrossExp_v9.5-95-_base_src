.class final Ln6/k$c$e$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/k$c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Ln6/k$c$e$b;->c:Ln6/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw6/n;

    invoke-virtual {p0, p1, p2}, Ln6/k$c$e$b;->b(Lw6/n;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lw6/n;La7/e;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lw6/n;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lw6/n;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/n;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lw6/n;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lw6/n;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1/q1;

    invoke-virtual {p1}, Lt1/q1;->z()J

    move-result-wide v0

    iget-object p1, p0, Ln6/k$c$e$b;->c:Ln6/k;

    invoke-static {p1, p2, v0, v1}, Ln6/k;->m(Ln6/k;IJ)V

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
