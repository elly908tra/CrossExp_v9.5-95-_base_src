.class public abstract Lm0/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Li7/l;Li7/l;Lk2/n2;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lm0/e;->f(Li7/l;Li7/l;Lk2/n2;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Li0/a;Li7/l;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lm0/e;->d(Li0/a;Li7/l;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lk2/k;)Lj0/c;
    .locals 3

    new-instance v0, Li0/a;

    invoke-direct {v0}, Li0/a;-><init>()V

    new-instance v1, Lm0/e$a;

    invoke-direct {v1, v0}, Lm0/e$a;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lm0/c;

    invoke-direct {v2, v0}, Lm0/c;-><init>(Li0/a;)V

    invoke-static {p0, v1, v2}, Lm0/e;->e(Lk2/k;Li7/l;Li7/l;)V

    invoke-virtual {v0}, Li0/a;->c()Lj0/c;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Li0/a;Li7/l;)Lw6/z;
    .locals 0

    invoke-interface {p1, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final e(Lk2/k;Li7/l;Li7/l;)V
    .locals 2

    sget-object v0, Lm0/b;->a:Lm0/b;

    new-instance v1, Lm0/d;

    invoke-direct {v1, p2, p1}, Lm0/d;-><init>(Li7/l;Li7/l;)V

    invoke-static {p0, v0, v1}, Lk2/o2;->c(Lk2/k;Ljava/lang/Object;Li7/l;)V

    return-void
.end method

.method private static final f(Li7/l;Li7/l;Lk2/n2;)Z
    .locals 0

    instance-of p1, p2, Lm0/a;

    if-eqz p1, :cond_0

    check-cast p2, Lm0/a;

    invoke-virtual {p2}, Lm0/a;->h2()Li7/l;

    move-result-object p1

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
