.class public final Lm4/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Landroidx/lifecycle/z0;

.field private final b:Landroidx/lifecycle/x0$c;

.field private final c:Lm4/a;

.field private final d:Lo4/f;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/z0;Landroidx/lifecycle/x0$c;Lm4/a;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultExtras"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/c;->a:Landroidx/lifecycle/z0;

    iput-object p2, p0, Lm4/c;->b:Landroidx/lifecycle/x0$c;

    iput-object p3, p0, Lm4/c;->c:Lm4/a;

    new-instance p1, Lo4/f;

    invoke-direct {p1}, Lo4/f;-><init>()V

    iput-object p1, p0, Lm4/c;->d:Lo4/f;

    return-void
.end method

.method public static final synthetic a(Lm4/c;)Lm4/a;
    .locals 0

    iget-object p0, p0, Lm4/c;->c:Lm4/a;

    return-object p0
.end method

.method public static final synthetic b(Lm4/c;)Landroidx/lifecycle/x0$c;
    .locals 0

    iget-object p0, p0, Lm4/c;->b:Landroidx/lifecycle/x0$c;

    return-object p0
.end method

.method public static final synthetic c(Lm4/c;)Landroidx/lifecycle/z0;
    .locals 0

    iget-object p0, p0, Lm4/c;->a:Landroidx/lifecycle/z0;

    return-object p0
.end method

.method public static synthetic e(Lm4/c;Lq7/b;Ljava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/v0;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lo4/h;->a:Lo4/h;

    invoke-virtual {p2, p1}, Lo4/h;->c(Lq7/b;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lm4/c;->d(Lq7/b;Ljava/lang/String;)Landroidx/lifecycle/v0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Lq7/b;Ljava/lang/String;)Landroidx/lifecycle/v0;
    .locals 3

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm4/c;->d:Lo4/f;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lm4/c;->c(Lm4/c;)Landroidx/lifecycle/z0;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroidx/lifecycle/z0;->b(Ljava/lang/String;)Landroidx/lifecycle/v0;

    move-result-object v1

    invoke-interface {p1, v1}, Lq7/b;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lm4/c;->b(Lm4/c;)Landroidx/lifecycle/x0$c;

    move-result-object p1

    instance-of p1, p1, Landroidx/lifecycle/x0$e;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lm4/c;->b(Lm4/c;)Landroidx/lifecycle/x0$c;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/x0$e;

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/x0$e;->d(Landroidx/lifecycle/v0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lm4/b;

    invoke-static {p0}, Lm4/c;->a(Lm4/c;)Lm4/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lm4/b;-><init>(Lm4/a;)V

    sget-object v2, Landroidx/lifecycle/x0;->c:Lm4/a$c;

    invoke-virtual {v1, v2, p2}, Lm4/b;->c(Lm4/a$c;Ljava/lang/Object;)V

    invoke-static {p0}, Lm4/c;->b(Lm4/c;)Landroidx/lifecycle/x0$c;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lm4/d;->a(Landroidx/lifecycle/x0$c;Lq7/b;Lm4/a;)Landroidx/lifecycle/v0;

    move-result-object v1

    invoke-static {p0}, Lm4/c;->c(Lm4/c;)Landroidx/lifecycle/z0;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/z0;->d(Ljava/lang/String;Landroidx/lifecycle/v0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p1
.end method
