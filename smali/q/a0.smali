.class public final Lq/a0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/g;


# instance fields
.field private final a:Lq/s3;

.field private final b:Lq/u2;

.field private final c:Ljava/lang/Object;

.field private final d:Lq/t;

.field private final e:Lq/t;

.field private final f:Lq/t;

.field private final g:Ljava/lang/Object;

.field private final h:J

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lq/b0;Lq/u2;Ljava/lang/Object;Lq/t;)V
    .locals 0

    invoke-interface {p1, p2}, Lq/b0;->a(Lq/u2;)Lq/s3;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lq/a0;-><init>(Lq/s3;Lq/u2;Ljava/lang/Object;Lq/t;)V

    return-void
.end method

.method public constructor <init>(Lq/s3;Lq/u2;Ljava/lang/Object;Lq/t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/a0;->a:Lq/s3;

    iput-object p2, p0, Lq/a0;->b:Lq/u2;

    iput-object p3, p0, Lq/a0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lq/a0;->c()Lq/u2;

    move-result-object p2

    invoke-interface {p2}, Lq/u2;->a()Li7/l;

    move-result-object p2

    invoke-interface {p2, p3}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq/t;

    iput-object p2, p0, Lq/a0;->d:Lq/t;

    invoke-static {p4}, Lq/u;->e(Lq/t;)Lq/t;

    move-result-object p3

    iput-object p3, p0, Lq/a0;->e:Lq/t;

    invoke-virtual {p0}, Lq/a0;->c()Lq/u2;

    move-result-object p3

    invoke-interface {p3}, Lq/u2;->b()Li7/l;

    move-result-object p3

    invoke-interface {p1, p2, p4}, Lq/s3;->d(Lq/t;Lq/t;)Lq/t;

    move-result-object v0

    invoke-interface {p3, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, p0, Lq/a0;->g:Ljava/lang/Object;

    invoke-interface {p1, p2, p4}, Lq/s3;->e(Lq/t;Lq/t;)J

    move-result-wide v0

    iput-wide v0, p0, Lq/a0;->h:J

    invoke-virtual {p0}, Lq/a0;->b()J

    move-result-wide v0

    invoke-interface {p1, v0, v1, p2, p4}, Lq/s3;->b(JLq/t;Lq/t;)Lq/t;

    move-result-object p1

    invoke-static {p1}, Lq/u;->e(Lq/t;)Lq/t;

    move-result-object p1

    iput-object p1, p0, Lq/a0;->f:Lq/t;

    invoke-virtual {p1}, Lq/t;->b()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    iget-object p3, p0, Lq/a0;->f:Lq/t;

    invoke-virtual {p3, p2}, Lq/t;->a(I)F

    move-result p4

    iget-object v0, p0, Lq/a0;->a:Lq/s3;

    invoke-interface {v0}, Lq/s3;->a()F

    move-result v0

    neg-float v0, v0

    iget-object v1, p0, Lq/a0;->a:Lq/s3;

    invoke-interface {v1}, Lq/s3;->a()F

    move-result v1

    invoke-static {p4, v0, v1}, Lp7/j;->l(FFF)F

    move-result p4

    invoke-virtual {p3, p2, p4}, Lq/t;->e(IF)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lq/a0;->i:Z

    return v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lq/a0;->h:J

    return-wide v0
.end method

.method public c()Lq/u2;
    .locals 1

    iget-object v0, p0, Lq/a0;->b:Lq/u2;

    return-object v0
.end method

.method public d(J)Lq/t;
    .locals 3

    invoke-virtual {p0, p1, p2}, Lq/a0;->e(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lq/a0;->a:Lq/s3;

    iget-object v1, p0, Lq/a0;->d:Lq/t;

    iget-object v2, p0, Lq/a0;->e:Lq/t;

    invoke-interface {v0, p1, p2, v1, v2}, Lq/s3;->b(JLq/t;Lq/t;)Lq/t;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lq/a0;->f:Lq/t;

    return-object p1
.end method

.method public synthetic e(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lq/f;->a(Lq/g;J)Z

    move-result p1

    return p1
.end method

.method public f(J)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1, p2}, Lq/a0;->e(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lq/a0;->c()Lq/u2;

    move-result-object v0

    invoke-interface {v0}, Lq/u2;->b()Li7/l;

    move-result-object v0

    iget-object v1, p0, Lq/a0;->a:Lq/s3;

    iget-object v2, p0, Lq/a0;->d:Lq/t;

    iget-object v3, p0, Lq/a0;->e:Lq/t;

    invoke-interface {v1, p1, p2, v2, v3}, Lq/s3;->c(JLq/t;Lq/t;)Lq/t;

    move-result-object p1

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lq/a0;->g()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/a0;->g:Ljava/lang/Object;

    return-object v0
.end method
