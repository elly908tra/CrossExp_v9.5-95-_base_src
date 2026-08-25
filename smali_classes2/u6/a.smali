.class public final Lu6/a;
.super Landroidx/lifecycle/v0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final b:Li6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li6/a;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/v0;-><init>()V

    iput-object p1, p0, Lu6/a;->b:Li6/a;

    return-void
.end method

.method public static final synthetic f(Lu6/a;)Li6/a;
    .locals 0

    iget-object p0, p0, Lu6/a;->b:Li6/a;

    return-object p0
.end method


# virtual methods
.method public final g(Ljava/util/List;)Lu7/s1;
    .locals 7

    const-string v0, "apps"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v1

    new-instance v4, Lu6/a$a;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lu6/a$a;-><init>(Lu6/a;Ljava/util/List;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    return-object p1
.end method

.method public final h(Z)Lu7/s1;
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/a$b;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lu6/a$b;-><init>(Lu6/a;ZLa7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    return-object p1
.end method

.method public final i()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/a;->b:Li6/a;

    invoke-virtual {v0}, Li6/a;->c()Lx7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/a;->b:Li6/a;

    invoke-virtual {v0}, Li6/a;->d()Lx7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/a;->b:Li6/a;

    invoke-virtual {v0}, Li6/a;->e()Lx7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final l(Landroid/content/Context;)Lu7/s1;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v1

    new-instance v4, Lu6/a$c;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lu6/a$c;-><init>(Lu6/a;Landroid/content/Context;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    return-object p1
.end method
