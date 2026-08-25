.class public final Lu6/e;
.super Landroidx/lifecycle/v0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final b:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li6/b;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/v0;-><init>()V

    iput-object p1, p0, Lu6/e;->b:Li6/b;

    return-void
.end method

.method public static final synthetic f(Lu6/e;)Li6/b;
    .locals 0

    iget-object p0, p0, Lu6/e;->b:Li6/b;

    return-object p0
.end method

.method public static final synthetic g(Lu6/e;Landroid/content/Context;Landroid/net/Uri;ILa7/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lu6/e;->j(Landroid/content/Context;Landroid/net/Uri;ILa7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final j(Landroid/content/Context;Landroid/net/Uri;ILa7/e;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lu7/w0;->b()Lu7/e0;

    move-result-object v0

    new-instance v1, Lu6/e$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lu6/e$a;-><init>(Landroid/content/Context;Landroid/net/Uri;ILa7/e;)V

    invoke-static {v0, v1, p4}, Lu7/g;->f(La7/i;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final h()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/e;->b:Li6/b;

    invoke-virtual {v0}, Li6/b;->d()Lx7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/e;->b:Li6/b;

    invoke-virtual {v0}, Li6/b;->e()Lx7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final k(Landroid/content/Context;Landroid/net/Uri;)Lu7/s1;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v1

    new-instance v4, Lu6/e$b;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lu6/e$b;-><init>(Lu6/e;Landroid/content/Context;Landroid/net/Uri;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    return-object p1
.end method

.method public final l(I)Lu7/s1;
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/e$c;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lu6/e$c;-><init>(Lu6/e;ILa7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    return-object p1
.end method

.method public final m(I)Lu7/s1;
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/e$d;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lu6/e$d;-><init>(Lu6/e;ILa7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    return-object p1
.end method
