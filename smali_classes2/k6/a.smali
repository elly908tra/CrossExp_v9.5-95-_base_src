.class public final Lk6/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field private final c:Lk6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lk6/b;)V
    .locals 1

    const-string v0, "runtimeStatus"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/a;->c:Lk6/b;

    return-void
.end method


# virtual methods
.method public bridge G(Landroidx/lifecycle/s;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/e;->b(Landroidx/lifecycle/f;Landroidx/lifecycle/s;)V

    return-void
.end method

.method public J(Landroidx/lifecycle/s;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ForegroundObserver.onStart called"

    invoke-static {p0, p1}, Lh6/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lk6/a;->c:Lk6/b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lk6/b;->g(Z)V

    return-void
.end method

.method public bridge f(Landroidx/lifecycle/s;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/e;->d(Landroidx/lifecycle/f;Landroidx/lifecycle/s;)V

    return-void
.end method

.method public bridge h(Landroidx/lifecycle/s;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/e;->a(Landroidx/lifecycle/f;Landroidx/lifecycle/s;)V

    return-void
.end method

.method public bridge n(Landroidx/lifecycle/s;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/e;->c(Landroidx/lifecycle/f;Landroidx/lifecycle/s;)V

    return-void
.end method

.method public y(Landroidx/lifecycle/s;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ForegroundObserver.onStop called"

    invoke-static {p0, p1}, Lh6/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lk6/a;->c:Lk6/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lk6/b;->g(Z)V

    return-void
.end method
