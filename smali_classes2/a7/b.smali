.class public abstract La7/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements La7/i$c;


# instance fields
.field private final c:Li7/l;

.field private final d:La7/i$c;


# direct methods
.method public constructor <init>(La7/i$c;Li7/l;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La7/b;->c:Li7/l;

    instance-of p2, p1, La7/b;

    if-eqz p2, :cond_0

    check-cast p1, La7/b;

    iget-object p1, p1, La7/b;->d:La7/i$c;

    :cond_0
    iput-object p1, p0, La7/b;->d:La7/i$c;

    return-void
.end method


# virtual methods
.method public final a(La7/i$c;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_1

    iget-object v0, p0, La7/b;->d:La7/i$c;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b(La7/i$b;)La7/i$b;
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La7/b;->c:Li7/l;

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La7/i$b;

    return-object p1
.end method
