.class public final Lz0/d4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/i0;
.implements Lz0/b4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/d4$a;
    }
.end annotation


# static fields
.field public static final i:Lz0/d4$a;

.field public static final j:I

.field public static final o:La7/i;


# instance fields
.field private final c:La7/i;

.field private final d:La7/i;

.field private final f:Ljava/lang/Object;

.field private volatile g:La7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0/d4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz0/d4$a;-><init>(Lj7/h;)V

    sput-object v0, Lz0/d4;->i:Lz0/d4$a;

    const/16 v0, 0x8

    sput v0, Lz0/d4;->j:I

    new-instance v0, Lz0/g;

    invoke-direct {v0}, Lz0/g;-><init>()V

    sput-object v0, Lz0/d4;->o:La7/i;

    return-void
.end method

.method public constructor <init>(La7/i;La7/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/d4;->c:La7/i;

    iput-object p2, p0, Lz0/d4;->d:La7/i;

    iput-object p0, p0, Lz0/d4;->f:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic a(Lz0/d4;)La7/i;
    .locals 0

    iget-object p0, p0, Lz0/d4;->d:La7/i;

    return-object p0
.end method

.method public static final synthetic b(Lz0/d4;)La7/i;
    .locals 0

    iget-object p0, p0, Lz0/d4;->c:La7/i;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lz0/d4;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz0/d4;->g:La7/i;

    if-nez v1, :cond_0

    sget-object v1, Lz0/d4;->o:La7/i;

    iput-object v1, p0, Lz0/d4;->g:La7/i;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v2, Lz0/e1;

    invoke-direct {v2}, Lz0/e1;-><init>()V

    invoke-static {v1, v2}, Lu7/w1;->c(La7/i;Ljava/util/concurrent/CancellationException;)V

    :goto_0
    sget-object v1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public getCoroutineContext()La7/i;
    .locals 5

    iget-object v0, p0, Lz0/d4;->g:La7/i;

    if-eqz v0, :cond_0

    sget-object v1, Lz0/d4;->o:La7/i;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, Lz0/d4;->c:La7/i;

    sget-object v1, Ll1/h;->d:Ll1/h$a;

    invoke-interface {v0, v1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v0

    check-cast v0, Ll1/h;

    if-eqz v0, :cond_1

    sget-object v1, Lu7/f0;->r:Lu7/f0$b;

    new-instance v2, Lz0/d4$b;

    invoke-direct {v2, v1, v0, p0}, Lz0/d4$b;-><init>(Lu7/f0$b;Ll1/h;Lz0/d4;)V

    goto :goto_0

    :cond_1
    sget-object v2, La7/j;->c:La7/j;

    :goto_0
    iget-object v0, p0, Lz0/d4;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz0/d4;->g:La7/i;

    if-nez v1, :cond_2

    iget-object v1, p0, Lz0/d4;->c:La7/i;

    sget-object v3, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {v1, v3}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v3

    check-cast v3, Lu7/s1;

    invoke-static {v3}, Lu7/w1;->a(Lu7/s1;)Lu7/x;

    move-result-object v3

    invoke-interface {v1, v3}, La7/i;->y(La7/i;)La7/i;

    move-result-object v1

    iget-object v3, p0, Lz0/d4;->d:La7/i;

    invoke-interface {v1, v3}, La7/i;->y(La7/i;)La7/i;

    move-result-object v1

    invoke-interface {v1, v2}, La7/i;->y(La7/i;)La7/i;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    sget-object v3, Lz0/d4;->o:La7/i;

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lz0/d4;->c:La7/i;

    sget-object v3, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {v1, v3}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v3

    check-cast v3, Lu7/s1;

    invoke-static {v3}, Lu7/w1;->a(Lu7/s1;)Lu7/x;

    move-result-object v3

    new-instance v4, Lz0/e1;

    invoke-direct {v4}, Lz0/e1;-><init>()V

    invoke-interface {v3, v4}, Lu7/s1;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, v3}, La7/i;->y(La7/i;)La7/i;

    move-result-object v1

    iget-object v3, p0, Lz0/d4;->d:La7/i;

    invoke-interface {v1, v3}, La7/i;->y(La7/i;)La7/i;

    move-result-object v1

    invoke-interface {v1, v2}, La7/i;->y(La7/i;)La7/i;

    move-result-object v1

    :cond_3
    :goto_1
    iput-object v1, p0, Lz0/d4;->g:La7/i;

    sget-object v2, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public onAbandoned()V
    .locals 0

    invoke-virtual {p0}, Lz0/d4;->c()V

    return-void
.end method

.method public onForgotten()V
    .locals 0

    invoke-virtual {p0}, Lz0/d4;->c()V

    return-void
.end method

.method public onRemembered()V
    .locals 0

    return-void
.end method
