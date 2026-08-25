.class public abstract Ly/j1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lj2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly/i1;

    invoke-direct {v0}, Ly/i1;-><init>()V

    invoke-static {v0}, Lj2/e;->a(Li7/a;)Lj2/m;

    move-result-object v0

    sput-object v0, Ly/j1;->a:Lj2/m;

    return-void
.end method

.method public static synthetic a()Ly/e1;
    .locals 1

    invoke-static {}, Ly/j1;->b()Ly/e1;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Ly/e1;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Ly/h1;->a(IIII)Ly/e1;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lm1/n;Ly/k0;)Lm1/n;
    .locals 2

    invoke-static {}, Landroidx/compose/ui/platform/v2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ly/j1$a;

    invoke-direct {v0, p1}, Ly/j1$a;-><init>(Ly/k0;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/v2;->a()Li7/l;

    move-result-object v0

    :goto_0
    new-instance v1, Ly/j1$b;

    invoke-direct {v1, p1}, Ly/j1$b;-><init>(Ly/k0;)V

    invoke-static {p0, v0, v1}, Lm1/k;->b(Lm1/n;Li7/l;Li7/q;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Lj2/m;
    .locals 1

    sget-object v0, Ly/j1;->a:Lj2/m;

    return-object v0
.end method

.method public static final e(Lm1/n;Li7/l;)Lm1/n;
    .locals 2

    invoke-static {}, Landroidx/compose/ui/platform/v2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ly/j1$c;

    invoke-direct {v0, p1}, Ly/j1$c;-><init>(Li7/l;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/v2;->a()Li7/l;

    move-result-object v0

    :goto_0
    new-instance v1, Ly/j1$d;

    invoke-direct {v1, p1}, Ly/j1$d;-><init>(Li7/l;)V

    invoke-static {p0, v0, v1}, Lm1/k;->b(Lm1/n;Li7/l;Li7/q;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lm1/n;Ly/e1;)Lm1/n;
    .locals 2

    invoke-static {}, Landroidx/compose/ui/platform/v2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ly/j1$e;

    invoke-direct {v0, p1}, Ly/j1$e;-><init>(Ly/e1;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/v2;->a()Li7/l;

    move-result-object v0

    :goto_0
    new-instance v1, Ly/j1$f;

    invoke-direct {v1, p1}, Ly/j1$f;-><init>(Ly/e1;)V

    invoke-static {p0, v0, v1}, Lm1/k;->b(Lm1/n;Li7/l;Li7/q;)Lm1/n;

    move-result-object p0

    return-object p0
.end method
