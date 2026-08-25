.class abstract synthetic Lx7/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Li7/l;

.field private static final b:Li7/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lx7/k$b;->d:Lx7/k$b;

    sput-object v0, Lx7/k;->a:Li7/l;

    sget-object v0, Lx7/k$a;->d:Lx7/k$a;

    sput-object v0, Lx7/k;->b:Li7/p;

    return-void
.end method

.method public static final a(Lx7/c;)Lx7/c;
    .locals 2

    instance-of v0, p0, Lx7/g0;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lx7/k;->a:Li7/l;

    sget-object v1, Lx7/k;->b:Li7/p;

    invoke-static {p0, v0, v1}, Lx7/k;->b(Lx7/c;Li7/l;Li7/p;)Lx7/c;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lx7/c;Li7/l;Li7/p;)Lx7/c;
    .locals 2

    instance-of v0, p0, Lx7/b;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lx7/b;

    iget-object v1, v0, Lx7/b;->d:Li7/l;

    if-ne v1, p1, :cond_0

    iget-object v0, v0, Lx7/b;->f:Li7/p;

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lx7/b;

    invoke-direct {v0, p0, p1, p2}, Lx7/b;-><init>(Lx7/c;Li7/l;Li7/p;)V

    return-object v0
.end method
