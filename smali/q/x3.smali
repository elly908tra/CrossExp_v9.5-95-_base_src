.class public final Lq/x3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/w3;


# instance fields
.field private final a:Lq/v;

.field private b:Lq/t;

.field private c:Lq/t;

.field private d:Lq/t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lq/k0;)V
    .locals 1

    new-instance v0, Lq/x3$a;

    invoke-direct {v0, p1}, Lq/x3$a;-><init>(Lq/k0;)V

    invoke-direct {p0, v0}, Lq/x3;-><init>(Lq/v;)V

    return-void
.end method

.method public constructor <init>(Lq/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/x3;->a:Lq/v;

    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lq/v3;->a(Lq/w3;)Z

    move-result v0

    return v0
.end method

.method public b(JLq/t;Lq/t;Lq/t;)Lq/t;
    .locals 14

    iget-object v0, p0, Lq/x3;->b:Lq/t;

    if-nez v0, :cond_0

    invoke-static/range {p3 .. p3}, Lq/u;->g(Lq/t;)Lq/t;

    move-result-object v0

    iput-object v0, p0, Lq/x3;->b:Lq/t;

    :cond_0
    iget-object v0, p0, Lq/x3;->b:Lq/t;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lq/t;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lq/x3;->b:Lq/t;

    if-nez v4, :cond_2

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Lq/x3;->a:Lq/v;

    invoke-interface {v5, v3}, Lq/v;->get(I)Lq/k0;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lq/t;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lq/t;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lq/t;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lq/k0;->e(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Lq/t;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lq/x3;->b:Lq/t;

    if-nez v0, :cond_4

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    return-object v1

    :cond_4
    return-object v0
.end method

.method public c(JLq/t;Lq/t;Lq/t;)Lq/t;
    .locals 14

    iget-object v0, p0, Lq/x3;->c:Lq/t;

    if-nez v0, :cond_0

    invoke-static/range {p5 .. p5}, Lq/u;->g(Lq/t;)Lq/t;

    move-result-object v0

    iput-object v0, p0, Lq/x3;->c:Lq/t;

    :cond_0
    iget-object v0, p0, Lq/x3;->c:Lq/t;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lq/t;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lq/x3;->c:Lq/t;

    if-nez v4, :cond_2

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Lq/x3;->a:Lq/v;

    invoke-interface {v5, v3}, Lq/v;->get(I)Lq/k0;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lq/t;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lq/t;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lq/t;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lq/k0;->b(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Lq/t;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lq/x3;->c:Lq/t;

    if-nez v0, :cond_4

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    return-object v1

    :cond_4
    return-object v0
.end method

.method public f(Lq/t;Lq/t;Lq/t;)J
    .locals 8

    invoke-virtual {p1}, Lq/t;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lq/x3;->a:Lq/v;

    invoke-interface {v4, v3}, Lq/v;->get(I)Lq/k0;

    move-result-object v4

    invoke-virtual {p1, v3}, Lq/t;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lq/t;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lq/t;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Lq/k0;->c(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public g(Lq/t;Lq/t;Lq/t;)Lq/t;
    .locals 9

    iget-object v0, p0, Lq/x3;->d:Lq/t;

    if-nez v0, :cond_0

    invoke-static {p3}, Lq/u;->g(Lq/t;)Lq/t;

    move-result-object v0

    iput-object v0, p0, Lq/x3;->d:Lq/t;

    :cond_0
    iget-object v0, p0, Lq/x3;->d:Lq/t;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lq/t;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lq/x3;->d:Lq/t;

    if-nez v4, :cond_2

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Lq/x3;->a:Lq/v;

    invoke-interface {v5, v3}, Lq/v;->get(I)Lq/k0;

    move-result-object v5

    invoke-virtual {p1, v3}, Lq/t;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lq/t;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Lq/t;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lq/k0;->d(FFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lq/t;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lq/x3;->d:Lq/t;

    if-nez p1, :cond_4

    invoke-static {v2}, Lj7/p;->p(Ljava/lang/String;)V

    return-object v1

    :cond_4
    return-object p1
.end method
