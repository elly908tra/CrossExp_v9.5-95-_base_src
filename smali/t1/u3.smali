.class public abstract Lt1/u3;
.super Lt1/f1;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private c:Lt1/h4;

.field private d:J

.field private e:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lt1/f1;-><init>(Lj7/h;)V

    sget-object v0, Ls1/l;->b:Ls1/l$a;

    invoke-virtual {v0}, Ls1/l$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lt1/u3;->d:J

    return-void
.end method

.method private final c()Lt1/h4;
    .locals 1

    iget-object v0, p0, Lt1/u3;->c:Lt1/h4;

    if-nez v0, :cond_0

    new-instance v0, Lt1/h4;

    invoke-direct {v0}, Lt1/h4;-><init>()V

    iput-object v0, p0, Lt1/u3;->c:Lt1/h4;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(JLt1/i3;F)V
    .locals 5

    iget-object v0, p0, Lt1/u3;->c:Lt1/h4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lt1/u3;->d:J

    invoke-static {v2, v3, p1, p2}, Ls1/l;->f(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    invoke-static {p1, p2}, Ls1/l;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lt1/u3;->c:Lt1/h4;

    sget-object p1, Ls1/l;->b:Ls1/l$a;

    invoke-virtual {p1}, Ls1/l$a;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lt1/u3;->d:J

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lt1/u3;->c()Lt1/h4;

    move-result-object v0

    iget-object v2, p0, Lt1/u3;->e:[F

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Lt1/h4;->d([F)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lt1/u3;->b(J)Landroid/graphics/Shader;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt1/h4;->c(Landroid/graphics/Shader;)V

    iput-object v0, p0, Lt1/u3;->c:Lt1/h4;

    iput-wide p1, p0, Lt1/u3;->d:J

    :cond_3
    :goto_0
    invoke-interface {p3}, Lt1/i3;->b()J

    move-result-wide p1

    sget-object v2, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v2}, Lt1/q1$a;->a()J

    move-result-wide v3

    invoke-static {p1, p2, v3, v4}, Lt1/q1;->r(JJ)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lt1/q1$a;->a()J

    move-result-wide p1

    invoke-interface {p3, p1, p2}, Lt1/i3;->w(J)V

    :cond_4
    invoke-interface {p3}, Lt1/i3;->o()Landroid/graphics/Shader;

    move-result-object p1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lt1/h4;->a()Landroid/graphics/Shader;

    move-result-object p2

    goto :goto_1

    :cond_5
    move-object p2, v1

    :goto_1
    invoke-static {p1, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lt1/h4;->a()Landroid/graphics/Shader;

    move-result-object v1

    :cond_6
    invoke-interface {p3, v1}, Lt1/i3;->n(Landroid/graphics/Shader;)V

    :cond_7
    invoke-interface {p3}, Lt1/i3;->a()F

    move-result p1

    cmpg-float p1, p1, p4

    if-nez p1, :cond_8

    return-void

    :cond_8
    invoke-interface {p3, p4}, Lt1/i3;->e(F)V

    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
