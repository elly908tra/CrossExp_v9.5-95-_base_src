.class public final Lz0/w2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/v2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/w2$a;
    }
.end annotation


# instance fields
.field private final a:Lz0/d0;

.field private final b:Lz0/a0;

.field private final c:Lz0/u;

.field private final d:Li7/p;

.field private final e:Z

.field private final f:Lz0/e;

.field private final g:Ljava/lang/Object;

.field private h:Ljava/util/concurrent/atomic/AtomicReference;

.field private i:Landroidx/collection/b1;

.field private final j:Lh1/o;

.field private final k:Lz0/x3;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz0/d0;Lz0/a0;Lz0/u;Ljava/util/Set;Li7/p;ZLz0/e;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/w2;->a:Lz0/d0;

    iput-object p2, p0, Lz0/w2;->b:Lz0/a0;

    iput-object p3, p0, Lz0/w2;->c:Lz0/u;

    iput-object p5, p0, Lz0/w2;->d:Li7/p;

    iput-boolean p6, p0, Lz0/w2;->e:Z

    iput-object p7, p0, Lz0/w2;->f:Lz0/e;

    iput-object p8, p0, Lz0/w2;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lz0/x2;->f:Lz0/x2;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lz0/w2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Landroidx/collection/c1;->a()Landroidx/collection/b1;

    move-result-object p1

    iput-object p1, p0, Lz0/w2;->i:Landroidx/collection/b1;

    new-instance p1, Lh1/o;

    invoke-direct {p1}, Lh1/o;-><init>()V

    invoke-virtual {p3}, Lz0/u;->K0()Ll1/h;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Lh1/o;->r(Ljava/util/Set;Ll1/f;)V

    iput-object p1, p0, Lz0/w2;->j:Lh1/o;

    new-instance p1, Lz0/x3;

    invoke-interface {p7}, Lz0/e;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lz0/x3;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lz0/w2;->k:Lz0/x3;

    return-void
.end method

.method private final c()V
    .locals 5

    iget-object v0, p0, Lz0/w2;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lz0/w2;->k:Lz0/x3;

    iget-object v3, p0, Lz0/w2;->f:Lz0/e;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    invoke-static {v3, v4}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lz0/w2;->j:Lh1/o;

    invoke-virtual {v2, v3, v4}, Lz0/x3;->l(Lz0/e;Lh1/o;)V

    iget-object v2, p0, Lz0/w2;->j:Lh1/o;

    invoke-virtual {v2}, Lh1/o;->m()V

    iget-object v2, p0, Lz0/w2;->j:Lh1/o;

    invoke-virtual {v2}, Lh1/o;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lz0/w2;->j:Lh1/o;

    invoke-virtual {v2}, Lh1/o;->j()V

    iget-object v2, p0, Lz0/w2;->a:Lz0/d0;

    invoke-virtual {v2, v1}, Lz0/d0;->T(Landroidx/collection/b1;)V

    sget-object v1, Lw6/z;->a:Lw6/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_2
    iget-object v3, p0, Lz0/w2;->j:Lh1/o;

    invoke-virtual {v3}, Lh1/o;->j()V

    iget-object v3, p0, Lz0/w2;->a:Lz0/d0;

    invoke-virtual {v3, v1}, Lz0/d0;->T(Landroidx/collection/b1;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v0

    throw v1
.end method

.method private final g()V
    .locals 4

    sget-object v0, Lz0/x2;->g:Lz0/x2;

    sget-object v1, Lz0/x2;->j:Lz0/x2;

    iget-object v2, p0, Lz0/w2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected state change from: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz0/b3;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lz0/i4;)Z
    .locals 8

    :try_start_0
    iget-object v0, p0, Lz0/w2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/x2;

    sget-object v1, Lz0/w2$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x2e

    const-string v2, " to: "

    const-string v3, "Unexpected state change from: "

    packed-switch v0, :pswitch_data_0

    :try_start_1
    new-instance p1, Lw6/l;

    invoke-direct {p1}, Lw6/l;-><init>()V

    throw p1

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The paused composition is invalid because of a previous exception"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The paused composition has been cancelled"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The paused composition has been applied"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Pausable composition is complete and apply() should be applied"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    const-string p1, "Recursive call to resume()"

    invoke-static {p1}, Lz0/y;->u(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1

    :pswitch_5
    sget-object v0, Lz0/x2;->g:Lz0/x2;

    sget-object v4, Lz0/x2;->i:Lz0/x2;

    iget-object v5, p0, Lz0/w2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v0, v4}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lz0/b3;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    :try_start_2
    iget-object v5, p0, Lz0/w2;->b:Lz0/a0;

    iget-object v6, p0, Lz0/w2;->a:Lz0/d0;

    iget-object v7, p0, Lz0/w2;->i:Landroidx/collection/b1;

    invoke-virtual {v5, v6, p1, v7}, Lz0/a0;->o(Lz0/s0;Lz0/i4;Landroidx/collection/b1;)Landroidx/collection/b1;

    move-result-object p1

    iput-object p1, p0, Lz0/w2;->i:Landroidx/collection/b1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p1, p0, Lz0/w2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v4, v0}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz0/b3;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lz0/w2;->i:Landroidx/collection/b1;

    invoke-virtual {p1}, Landroidx/collection/b1;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lz0/w2;->g()V

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lz0/x2;->i:Lz0/x2;

    sget-object v4, Lz0/x2;->g:Lz0/x2;

    iget-object v5, p0, Lz0/w2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v0, v4}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz0/b3;->b(Ljava/lang/String;)V

    :cond_2
    throw p1

    :pswitch_6
    iget-boolean v0, p0, Lz0/w2;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lz0/w2;->c:Lz0/u;

    invoke-virtual {v0}, Lz0/u;->z1()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_3
    :try_start_4
    iget-object v0, p0, Lz0/w2;->b:Lz0/a0;

    iget-object v4, p0, Lz0/w2;->a:Lz0/d0;

    iget-object v5, p0, Lz0/w2;->d:Li7/p;

    invoke-virtual {v0, v4, p1, v5}, Lz0/a0;->b(Lz0/s0;Lz0/i4;Li7/p;)Landroidx/collection/b1;

    move-result-object p1

    iput-object p1, p0, Lz0/w2;->i:Landroidx/collection/b1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-boolean p1, p0, Lz0/w2;->e:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lz0/w2;->c:Lz0/u;

    invoke-virtual {p1}, Lz0/u;->x0()V

    :cond_4
    sget-object p1, Lz0/x2;->f:Lz0/x2;

    sget-object v0, Lz0/x2;->g:Lz0/x2;

    iget-object v4, p0, Lz0/w2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, p1, v0}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz0/b3;->b(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lz0/w2;->i:Landroidx/collection/b1;

    invoke-virtual {p1}, Landroidx/collection/b1;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lz0/w2;->g()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lz0/w2;->b()Z

    move-result p1

    return p1

    :catchall_1
    move-exception p1

    :try_start_6
    iget-boolean v0, p0, Lz0/w2;->e:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lz0/w2;->c:Lz0/u;

    invoke-virtual {v0}, Lz0/u;->x0()V

    :cond_7
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_1
    iget-object v0, p0, Lz0/w2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lz0/x2;->c:Lz0/x2;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lz0/w2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/x2;

    sget-object v1, Lz0/w2$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw6/l;

    invoke-direct {v0}, Lw6/l;-><init>()V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition is invalid because of a previous exception"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition has been cancelled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition has already been applied"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-direct {p0}, Lz0/w2;->c()V

    sget-object v0, Lz0/x2;->j:Lz0/x2;

    sget-object v1, Lz0/x2;->o:Lz0/x2;

    iget-object v2, p0, Lz0/w2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected state change from: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz0/b3;->b(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition has not completed yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v1, p0, Lz0/w2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lz0/x2;->c:Lz0/x2;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lz0/w2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/x2;

    sget-object v1, Lz0/x2;->j:Lz0/x2;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lz0/w2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lz0/x2;->d:Lz0/x2;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lz0/w2;->j:Lh1/o;

    invoke-virtual {v0}, Lh1/o;->o()Landroidx/collection/b1;

    move-result-object v0

    iget-object v1, p0, Lz0/w2;->j:Lh1/o;

    invoke-virtual {v1}, Lh1/o;->j()V

    iget-object v1, p0, Lz0/w2;->a:Lz0/d0;

    invoke-virtual {v1, v0}, Lz0/d0;->T(Landroidx/collection/b1;)V

    return-void
.end method

.method public final d()Lz0/x3;
    .locals 1

    iget-object v0, p0, Lz0/w2;->k:Lz0/x3;

    return-object v0
.end method

.method public final e()Lh1/o;
    .locals 1

    iget-object v0, p0, Lz0/w2;->j:Lh1/o;

    return-object v0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lz0/w2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lz0/x2;->i:Lz0/x2;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lz0/w2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lz0/x2;->g:Lz0/x2;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lz0/x2;->j:Lz0/x2;

    iget-object v2, p0, Lz0/w2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected state change from: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz0/b3;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
