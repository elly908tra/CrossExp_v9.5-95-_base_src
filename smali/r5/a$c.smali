.class Lr5/a$c;
.super Lr5/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr5/a;->c(Ljava/lang/String;Lj5/j;Z)Lr5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lj5/j;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Z


# direct methods
.method constructor <init>(Lj5/j;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lr5/a$c;->d:Lj5/j;

    iput-object p2, p0, Lr5/a$c;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lr5/a$c;->g:Z

    invoke-direct {p0}, Lr5/a;-><init>()V

    return-void
.end method


# virtual methods
.method h()V
    .locals 4

    iget-object v0, p0, Lr5/a$c;->d:Lj5/j;

    invoke-virtual {v0}, Lj5/j;->o()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/h;->c()V

    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->B()Lq5/q;

    move-result-object v1

    iget-object v2, p0, Lr5/a$c;->f:Ljava/lang/String;

    invoke-interface {v1, v2}, Lq5/q;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lr5/a$c;->d:Lj5/j;

    invoke-virtual {p0, v3, v2}, Lr5/a;->a(Lj5/j;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/room/h;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/h;->g()V

    iget-boolean v0, p0, Lr5/a$c;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr5/a$c;->d:Lj5/j;

    invoke-virtual {p0, v0}, Lr5/a;->g(Lj5/j;)V

    :cond_1
    return-void

    :goto_1
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    throw v1
.end method
