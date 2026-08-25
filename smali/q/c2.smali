.class public final Lq/c2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/g;


# instance fields
.field private final a:Lq/q3;

.field private final b:Lq/u2;

.field private c:Ljava/lang/Object;

.field private d:Ljava/lang/Object;

.field private e:Lq/t;

.field private f:Lq/t;

.field private final g:Lq/t;

.field private h:J

.field private i:Lq/t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lq/l;Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Lq/t;)V
    .locals 6

    invoke-interface {p1, p2}, Lq/l;->a(Lq/u2;)Lq/q3;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lq/c2;-><init>(Lq/q3;Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Lq/t;)V

    return-void
.end method

.method public synthetic constructor <init>(Lq/l;Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Lq/t;ILj7/h;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lq/c2;-><init>(Lq/l;Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Lq/t;)V

    return-void
.end method

.method public constructor <init>(Lq/q3;Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Lq/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/c2;->a:Lq/q3;

    iput-object p2, p0, Lq/c2;->b:Lq/u2;

    iput-object p4, p0, Lq/c2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq/c2;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lq/c2;->c()Lq/u2;

    move-result-object p1

    invoke-interface {p1}, Lq/u2;->a()Li7/l;

    move-result-object p1

    invoke-interface {p1, p3}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq/t;

    iput-object p1, p0, Lq/c2;->e:Lq/t;

    invoke-virtual {p0}, Lq/c2;->c()Lq/u2;

    move-result-object p1

    invoke-interface {p1}, Lq/u2;->a()Li7/l;

    move-result-object p1

    invoke-interface {p1, p4}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq/t;

    iput-object p1, p0, Lq/c2;->f:Lq/t;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lq/u;->e(Lq/t;)Lq/t;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lq/c2;->c()Lq/u2;

    move-result-object p1

    invoke-interface {p1}, Lq/u2;->a()Li7/l;

    move-result-object p1

    invoke-interface {p1, p3}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq/t;

    invoke-static {p1}, Lq/u;->g(Lq/t;)Lq/t;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lq/c2;->g:Lq/t;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lq/c2;->h:J

    return-void
.end method

.method private final h()Lq/t;
    .locals 4

    iget-object v0, p0, Lq/c2;->i:Lq/t;

    if-nez v0, :cond_0

    iget-object v0, p0, Lq/c2;->a:Lq/q3;

    iget-object v1, p0, Lq/c2;->e:Lq/t;

    iget-object v2, p0, Lq/c2;->f:Lq/t;

    iget-object v3, p0, Lq/c2;->g:Lq/t;

    invoke-interface {v0, v1, v2, v3}, Lq/q3;->g(Lq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object v0

    iput-object v0, p0, Lq/c2;->i:Lq/t;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lq/c2;->a:Lq/q3;

    invoke-interface {v0}, Lq/q3;->a()Z

    move-result v0

    return v0
.end method

.method public b()J
    .locals 4

    iget-wide v0, p0, Lq/c2;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lq/c2;->a:Lq/q3;

    iget-object v1, p0, Lq/c2;->e:Lq/t;

    iget-object v2, p0, Lq/c2;->f:Lq/t;

    iget-object v3, p0, Lq/c2;->g:Lq/t;

    invoke-interface {v0, v1, v2, v3}, Lq/q3;->f(Lq/t;Lq/t;Lq/t;)J

    move-result-wide v0

    iput-wide v0, p0, Lq/c2;->h:J

    :cond_0
    iget-wide v0, p0, Lq/c2;->h:J

    return-wide v0
.end method

.method public c()Lq/u2;
    .locals 1

    iget-object v0, p0, Lq/c2;->b:Lq/u2;

    return-object v0
.end method

.method public d(J)Lq/t;
    .locals 7

    invoke-virtual {p0, p1, p2}, Lq/c2;->e(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lq/c2;->a:Lq/q3;

    iget-object v4, p0, Lq/c2;->e:Lq/t;

    iget-object v5, p0, Lq/c2;->f:Lq/t;

    iget-object v6, p0, Lq/c2;->g:Lq/t;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lq/q3;->c(JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, Lq/c2;->h()Lq/t;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lq/f;->a(Lq/g;J)Z

    move-result p1

    return p1
.end method

.method public f(J)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1, p2}, Lq/c2;->e(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lq/c2;->a:Lq/q3;

    iget-object v4, p0, Lq/c2;->e:Lq/t;

    iget-object v5, p0, Lq/c2;->f:Lq/t;

    iget-object v6, p0, Lq/c2;->g:Lq/t;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lq/q3;->b(JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    invoke-virtual {p1}, Lq/t;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lq/t;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq/h1;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lq/c2;->c()Lq/u2;

    move-result-object p2

    invoke-interface {p2}, Lq/u2;->b()Li7/l;

    move-result-object p2

    invoke-interface {p2, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lq/c2;->g()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/c2;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/c2;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TargetBasedAnimation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq/c2;->i()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq/c2;->g()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq/c2;->g:Lq/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lq/i;->b(Lq/g;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq/c2;->a:Lq/q3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
