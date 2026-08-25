.class public Lj5/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/work/o;


# instance fields
.field private final c:Landroidx/lifecycle/b0;

.field private final d:Landroidx/work/impl/utils/futures/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/b0;

    invoke-direct {v0}, Landroidx/lifecycle/b0;-><init>()V

    iput-object v0, p0, Lj5/c;->c:Landroidx/lifecycle/b0;

    invoke-static {}, Landroidx/work/impl/utils/futures/c;->s()Landroidx/work/impl/utils/futures/c;

    move-result-object v0

    iput-object v0, p0, Lj5/c;->d:Landroidx/work/impl/utils/futures/c;

    sget-object v0, Landroidx/work/o;->b:Landroidx/work/o$b$b;

    invoke-virtual {p0, v0}, Lj5/c;->a(Landroidx/work/o$b;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/work/o$b;)V
    .locals 1

    iget-object v0, p0, Lj5/c;->c:Landroidx/lifecycle/b0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/b0;->h(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/work/o$b$c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj5/c;->d:Landroidx/work/impl/utils/futures/c;

    check-cast p1, Landroidx/work/o$b$c;

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/c;->o(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p1, Landroidx/work/o$b$a;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/work/o$b$a;

    iget-object v0, p0, Lj5/c;->d:Landroidx/work/impl/utils/futures/c;

    invoke-virtual {p1}, Landroidx/work/o$b$a;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/c;->p(Ljava/lang/Throwable;)Z

    :cond_1
    return-void
.end method
