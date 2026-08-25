.class public final Lq/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lq/u2;

.field private final b:Ljava/lang/Object;

.field private final c:J

.field private final d:Li7/a;

.field private final e:Lz0/h2;

.field private f:Lq/t;

.field private g:J

.field private h:J

.field private final i:Lz0/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lq/u2;Lq/t;JLjava/lang/Object;JZLi7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq/k;->a:Lq/u2;

    iput-object p6, p0, Lq/k;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lq/k;->c:J

    iput-object p10, p0, Lq/k;->d:Li7/a;

    const/4 p2, 0x0

    const/4 p6, 0x2

    invoke-static {p1, p2, p6, p2}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lq/k;->e:Lz0/h2;

    invoke-static {p3}, Lq/u;->e(Lq/t;)Lq/t;

    move-result-object p1

    iput-object p1, p0, Lq/k;->f:Lq/t;

    iput-wide p4, p0, Lq/k;->g:J

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p0, Lq/k;->h:J

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, p2, p6, p2}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lq/k;->i:Lz0/h2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq/k;->k(Z)V

    iget-object v0, p0, Lq/k;->d:Li7/a;

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lq/k;->h:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lq/k;->g:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lq/k;->c:J

    return-wide v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/k;->e:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lq/k;->a:Lq/u2;

    invoke-interface {v0}, Lq/u2;->b()Li7/l;

    move-result-object v0

    iget-object v1, p0, Lq/k;->f:Lq/t;

    invoke-interface {v0, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lq/t;
    .locals 1

    iget-object v0, p0, Lq/k;->f:Lq/t;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lq/k;->i:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Lq/k;->h:J

    return-void
.end method

.method public final j(J)V
    .locals 0

    iput-wide p1, p0, Lq/k;->g:J

    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget-object v0, p0, Lq/k;->i:Lz0/h2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lq/k;->e:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Lq/t;)V
    .locals 0

    iput-object p1, p0, Lq/k;->f:Lq/t;

    return-void
.end method
