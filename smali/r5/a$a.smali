.class Lr5/a$a;
.super Lr5/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr5/a;->b(Ljava/util/UUID;Lj5/j;)Lr5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lj5/j;

.field final synthetic f:Ljava/util/UUID;


# direct methods
.method constructor <init>(Lj5/j;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lr5/a$a;->d:Lj5/j;

    iput-object p2, p0, Lr5/a$a;->f:Ljava/util/UUID;

    invoke-direct {p0}, Lr5/a;-><init>()V

    return-void
.end method


# virtual methods
.method h()V
    .locals 3

    iget-object v0, p0, Lr5/a$a;->d:Lj5/j;

    invoke-virtual {v0}, Lj5/j;->o()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/h;->c()V

    :try_start_0
    iget-object v1, p0, Lr5/a$a;->d:Lj5/j;

    iget-object v2, p0, Lr5/a$a;->f:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lr5/a;->a(Lj5/j;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/room/h;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/h;->g()V

    iget-object v0, p0, Lr5/a$a;->d:Lj5/j;

    invoke-virtual {p0, v0}, Lr5/a;->g(Lj5/j;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroidx/room/h;->g()V

    throw v1
.end method
