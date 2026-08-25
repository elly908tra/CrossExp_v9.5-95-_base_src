.class public final Lu6/u;
.super Landroidx/lifecycle/v0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final b:Li6/c;

.field private final c:Lk6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li6/c;Lk6/b;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runtimeStatus"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/v0;-><init>()V

    iput-object p1, p0, Lu6/u;->b:Li6/c;

    iput-object p2, p0, Lu6/u;->c:Lk6/b;

    return-void
.end method

.method public static final synthetic f(Lu6/u;)Li6/c;
    .locals 0

    iget-object p0, p0, Lu6/u;->b:Li6/c;

    return-object p0
.end method

.method public static final synthetic g(Lu6/u;)Lk6/b;
    .locals 0

    iget-object p0, p0, Lu6/u;->c:Lk6/b;

    return-object p0
.end method


# virtual methods
.method public final h(Li7/a;Li7/a;)Lu7/s1;
    .locals 7

    const-string v0, "isNeeded"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orElse"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v1

    new-instance v4, Lu6/u$a;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lu6/u$a;-><init>(Lu6/u;Li7/a;Li7/a;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    return-object p1
.end method

.method public final i()Lu7/s1;
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/u$b;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lu6/u$b;-><init>(Lu6/u;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object v0

    return-object v0
.end method

.method public final j(Z)Lu7/s1;
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/u$c;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lu6/u$c;-><init>(Lu6/u;ZLa7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    return-object p1
.end method

.method public final k()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/u;->b:Li6/c;

    invoke-virtual {v0}, Li6/c;->d()Lx7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/u;->b:Li6/c;

    invoke-virtual {v0}, Li6/c;->e()Lx7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/u;->c:Lk6/b;

    invoke-virtual {v0}, Lk6/b;->b()Lx7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/u;->c:Lk6/b;

    invoke-virtual {v0}, Lk6/b;->d()Lx7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lu7/s1;
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/u$d;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lu6/u$d;-><init>(Lu6/u;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object v0

    return-object v0
.end method

.method public final p(Z)Lu7/s1;
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/u$e;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lu6/u$e;-><init>(Lu6/u;ZLa7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lt6/h;)Lu7/s1;
    .locals 7

    const-string v0, "mode"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v1

    new-instance v4, Lu6/u$f;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lu6/u$f;-><init>(Lu6/u;Lt6/h;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    return-object p1
.end method
