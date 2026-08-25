.class final Lx1/m$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1/m;-><init>(Lx1/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lx1/m;


# direct methods
.method constructor <init>(Lx1/m;)V
    .locals 0

    iput-object p1, p0, Lx1/m$b;->d:Lx1/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lv1/g;)V
    .locals 9

    iget-object v0, p0, Lx1/m$b;->d:Lx1/m;

    invoke-virtual {v0}, Lx1/m;->l()Lx1/c;

    move-result-object v0

    iget-object v1, p0, Lx1/m$b;->d:Lx1/m;

    invoke-static {v1}, Lx1/m;->f(Lx1/m;)F

    move-result v2

    invoke-static {v1}, Lx1/m;->g(Lx1/m;)F

    move-result v1

    sget-object v3, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v3}, Ls1/f$a;->c()J

    move-result-wide v3

    invoke-interface {p1}, Lv1/g;->W0()Lv1/d;

    move-result-object v5

    invoke-interface {v5}, Lv1/d;->f()J

    move-result-wide v6

    invoke-interface {v5}, Lv1/d;->h()Lt1/i1;

    move-result-object v8

    invoke-interface {v8}, Lt1/i1;->j()V

    :try_start_0
    invoke-interface {v5}, Lv1/d;->d()Lv1/j;

    move-result-object v8

    invoke-interface {v8, v2, v1, v3, v4}, Lv1/j;->e(FFJ)V

    invoke-virtual {v0, p1}, Lx1/c;->a(Lv1/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Lv1/d;->h()Lt1/i1;

    move-result-object p1

    invoke-interface {p1}, Lt1/i1;->p()V

    invoke-interface {v5, v6, v7}, Lv1/d;->e(J)V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v5}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    invoke-interface {v0}, Lt1/i1;->p()V

    invoke-interface {v5, v6, v7}, Lv1/d;->e(J)V

    throw p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv1/g;

    invoke-virtual {p0, p1}, Lx1/m$b;->a(Lv1/g;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
