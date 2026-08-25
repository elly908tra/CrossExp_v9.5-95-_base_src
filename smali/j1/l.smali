.class public abstract Lj1/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/l$a;
    }
.end annotation


# static fields
.field public static final e:Lj1/l$a;

.field public static final f:I


# instance fields
.field private a:Lj1/q;

.field private b:J

.field private c:Z

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj1/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj1/l$a;-><init>(Lj7/h;)V

    sput-object v0, Lj1/l;->e:Lj1/l$a;

    const/16 v0, 0x8

    sput v0, Lj1/l;->f:I

    return-void
.end method

.method private constructor <init>(JLj1/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lj1/l;->a:Lj1/q;

    iput-wide p1, p0, Lj1/l;->b:J

    invoke-static {}, Lj1/w;->m()J

    move-result-wide v0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lj1/l;->f()Lj1/q;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lj1/w;->k0(JLj1/q;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lj1/l;->d:I

    return-void
.end method

.method public synthetic constructor <init>(JLj1/q;Lj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lj1/l;-><init>(JLj1/q;)V

    return-void
.end method

.method public static final synthetic a(Lj1/l;)I
    .locals 0

    iget p0, p0, Lj1/l;->d:I

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lj1/l;->c()V

    invoke-virtual {p0}, Lj1/l;->r()V

    sget-object v1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public c()V
    .locals 3

    invoke-static {}, Lj1/w;->o()Lj1/q;

    move-result-object v0

    invoke-virtual {p0}, Lj1/l;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lj1/q;->i(J)Lj1/q;

    move-result-object v0

    invoke-static {v0}, Lj1/w;->B(Lj1/q;)V

    return-void
.end method

.method public d()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj1/l;->c:Z

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lj1/l;->q()V

    sget-object v1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lj1/l;->c:Z

    return v0
.end method

.method public f()Lj1/q;
    .locals 1

    iget-object v0, p0, Lj1/l;->a:Lj1/q;

    return-object v0
.end method

.method public abstract g()Li7/l;
.end method

.method public abstract h()Z
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Lj1/l;->b:J

    return-wide v0
.end method

.method public j()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract k()Li7/l;
.end method

.method public l()Lj1/l;
    .locals 2

    invoke-static {}, Lj1/w;->p()Lh1/p;

    move-result-object v0

    invoke-virtual {v0}, Lh1/p;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/l;

    invoke-static {}, Lj1/w;->p()Lh1/p;

    move-result-object v1

    invoke-virtual {v1, p0}, Lh1/p;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract m(Lj1/l;)V
.end method

.method public abstract n(Lj1/l;)V
.end method

.method public abstract o()V
.end method

.method public abstract p(Lj1/m0;)V
.end method

.method public final q()V
    .locals 1

    iget v0, p0, Lj1/l;->d:I

    if-ltz v0, :cond_0

    invoke-static {v0}, Lj1/w;->f0(I)V

    const/4 v0, -0x1

    iput v0, p0, Lj1/l;->d:I

    :cond_0
    return-void
.end method

.method public r()V
    .locals 0

    invoke-virtual {p0}, Lj1/l;->q()V

    return-void
.end method

.method public s(Lj1/l;)V
    .locals 1

    invoke-static {}, Lj1/w;->p()Lh1/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh1/p;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lj1/l;->c:Z

    return-void
.end method

.method public u(Lj1/q;)V
    .locals 0

    iput-object p1, p0, Lj1/l;->a:Lj1/q;

    return-void
.end method

.method public v(J)V
    .locals 0

    iput-wide p1, p0, Lj1/l;->b:J

    return-void
.end method

.method public w(I)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Updating write count is not supported for this snapshot"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract x(Li7/l;)Lj1/l;
.end method

.method public final y()I
    .locals 2

    iget v0, p0, Lj1/l;->d:I

    const/4 v1, -0x1

    iput v1, p0, Lj1/l;->d:I

    return v0
.end method

.method public final z()V
    .locals 1

    iget-boolean v0, p0, Lj1/l;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, Lz0/b3;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
