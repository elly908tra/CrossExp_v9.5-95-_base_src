.class public final Lw1/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:Lw1/c;

.field private b:Lw1/c;

.field private c:Landroidx/collection/q0;

.field private d:Landroidx/collection/q0;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lw1/a;)Landroidx/collection/q0;
    .locals 0

    iget-object p0, p0, Lw1/a;->c:Landroidx/collection/q0;

    return-object p0
.end method

.method public static final synthetic b(Lw1/a;)Lw1/c;
    .locals 0

    iget-object p0, p0, Lw1/a;->a:Lw1/c;

    return-object p0
.end method

.method public static final synthetic c(Lw1/a;)Landroidx/collection/q0;
    .locals 0

    iget-object p0, p0, Lw1/a;->d:Landroidx/collection/q0;

    return-object p0
.end method

.method public static final synthetic d(Lw1/a;)Lw1/c;
    .locals 0

    iget-object p0, p0, Lw1/a;->b:Lw1/c;

    return-object p0
.end method

.method public static final synthetic e(Lw1/a;Lw1/c;)V
    .locals 0

    iput-object p1, p0, Lw1/a;->a:Lw1/c;

    return-void
.end method

.method public static final synthetic f(Lw1/a;Landroidx/collection/q0;)V
    .locals 0

    iput-object p1, p0, Lw1/a;->d:Landroidx/collection/q0;

    return-void
.end method

.method public static final synthetic g(Lw1/a;Lw1/c;)V
    .locals 0

    iput-object p1, p0, Lw1/a;->b:Lw1/c;

    return-void
.end method

.method public static final synthetic h(Lw1/a;Z)V
    .locals 0

    iput-boolean p1, p0, Lw1/a;->e:Z

    return-void
.end method


# virtual methods
.method public final i(Lw1/c;)Z
    .locals 3

    iget-boolean v0, p0, Lw1/a;->e:Z

    if-nez v0, :cond_0

    const-string v0, "Only add dependencies during a tracking"

    invoke-static {v0}, Lt1/d3;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lw1/a;->c:Landroidx/collection/q0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/collection/q0;->h(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw1/a;->a:Lw1/c;

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/collection/c1;->b()Landroidx/collection/q0;

    move-result-object v0

    iget-object v2, p0, Lw1/a;->a:Lw1/c;

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/collection/q0;->h(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Landroidx/collection/q0;->h(Ljava/lang/Object;)Z

    iput-object v0, p0, Lw1/a;->c:Landroidx/collection/q0;

    iput-object v1, p0, Lw1/a;->a:Lw1/c;

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lw1/a;->a:Lw1/c;

    :goto_0
    iget-object v0, p0, Lw1/a;->d:Landroidx/collection/q0;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/collection/q0;->y(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_3
    iget-object v0, p0, Lw1/a;->b:Lw1/c;

    if-eq v0, p1, :cond_4

    return v2

    :cond_4
    iput-object v1, p0, Lw1/a;->b:Lw1/c;

    const/4 p1, 0x0

    return p1
.end method
