.class public final Lq/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lq/u2;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/String;

.field private final d:Lq/n;

.field private final e:Lz0/h2;

.field private final f:Lz0/h2;

.field private final g:Lq/g1;

.field private final h:Lq/n1;

.field private final i:Lq/t;

.field private final j:Lq/t;

.field private k:Lq/t;

.field private l:Lq/t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lq/u2;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq/b;->a:Lq/u2;

    iput-object p3, p0, Lq/b;->b:Ljava/lang/Object;

    iput-object p4, p0, Lq/b;->c:Ljava/lang/String;

    new-instance v0, Lq/n;

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v10}, Lq/n;-><init>(Lq/u2;Ljava/lang/Object;Lq/t;JJZILj7/h;)V

    iput-object v0, p0, Lq/b;->d:Lq/n;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p2, 0x0

    const/4 p4, 0x2

    invoke-static {p1, p2, p4, p2}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lq/b;->e:Lz0/h2;

    invoke-static {v2, p2, p4, p2}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lq/b;->f:Lz0/h2;

    new-instance p1, Lq/g1;

    invoke-direct {p1}, Lq/g1;-><init>()V

    iput-object p1, p0, Lq/b;->g:Lq/g1;

    new-instance v0, Lq/n1;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lq/n1;-><init>(FFLjava/lang/Object;ILj7/h;)V

    iput-object v0, p0, Lq/b;->h:Lq/n1;

    invoke-virtual {p0}, Lq/b;->o()Lq/t;

    move-result-object p1

    instance-of p2, p1, Lq/p;

    if-eqz p2, :cond_0

    invoke-static {}, Lq/c;->c()Lq/p;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lq/q;

    if-eqz p2, :cond_1

    invoke-static {}, Lq/c;->d()Lq/q;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lq/r;

    if-eqz p1, :cond_2

    invoke-static {}, Lq/c;->e()Lq/r;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lq/c;->f()Lq/s;

    move-result-object p1

    :goto_0
    const-string p2, "null cannot be cast to non-null type V of androidx.compose.animation.core.Animatable"

    invoke-static {p1, p2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lq/b;->i:Lq/t;

    invoke-virtual {p0}, Lq/b;->o()Lq/t;

    move-result-object p3

    instance-of p4, p3, Lq/p;

    if-eqz p4, :cond_3

    invoke-static {}, Lq/c;->g()Lq/p;

    move-result-object p3

    goto :goto_1

    :cond_3
    instance-of p4, p3, Lq/q;

    if-eqz p4, :cond_4

    invoke-static {}, Lq/c;->h()Lq/q;

    move-result-object p3

    goto :goto_1

    :cond_4
    instance-of p3, p3, Lq/r;

    if-eqz p3, :cond_5

    invoke-static {}, Lq/c;->i()Lq/r;

    move-result-object p3

    goto :goto_1

    :cond_5
    invoke-static {}, Lq/c;->j()Lq/s;

    move-result-object p3

    :goto_1
    invoke-static {p3, p2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lq/b;->j:Lq/t;

    iput-object p1, p0, Lq/b;->k:Lq/t;

    iput-object p3, p0, Lq/b;->l:Lq/t;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq/u2;Ljava/lang/Object;Ljava/lang/String;ILj7/h;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p4, "Animatable"

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lq/b;-><init>(Ljava/lang/Object;Lq/u2;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lq/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lq/b;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lq/b;)V
    .locals 0

    invoke-direct {p0}, Lq/b;->i()V

    return-void
.end method

.method public static final synthetic c(Lq/b;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lq/b;->q(Z)V

    return-void
.end method

.method public static final synthetic d(Lq/b;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lq/b;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lq/b;Ljava/lang/Object;Lq/l;Ljava/lang/Object;Li7/l;La7/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    iget-object p2, p0, Lq/b;->h:Lq/n1;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lq/b;->n()Ljava/lang/Object;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lq/b;->e(Ljava/lang/Object;Lq/l;Ljava/lang/Object;Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lq/b;->k:Lq/t;

    iget-object v1, p0, Lq/b;->i:Lq/t;

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq/b;->l:Lq/t;

    iget-object v1, p0, Lq/b;->j:Lq/t;

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lq/b;->a:Lq/u2;

    invoke-interface {v0}, Lq/u2;->a()Li7/l;

    move-result-object v0

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/t;

    invoke-virtual {v0}, Lq/t;->b()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Lq/t;->a(I)F

    move-result v4

    iget-object v5, p0, Lq/b;->k:Lq/t;

    invoke-virtual {v5, v2}, Lq/t;->a(I)F

    move-result v5

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_1

    invoke-virtual {v0, v2}, Lq/t;->a(I)F

    move-result v4

    iget-object v5, p0, Lq/b;->l:Lq/t;

    invoke-virtual {v5, v2}, Lq/t;->a(I)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    :cond_1
    invoke-virtual {v0, v2}, Lq/t;->a(I)F

    move-result v3

    iget-object v4, p0, Lq/b;->k:Lq/t;

    invoke-virtual {v4, v2}, Lq/t;->a(I)F

    move-result v4

    iget-object v5, p0, Lq/b;->l:Lq/t;

    invoke-virtual {v5, v2}, Lq/t;->a(I)F

    move-result v5

    invoke-static {v3, v4, v5}, Lp7/j;->l(FFF)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lq/t;->e(IF)V

    const/4 v3, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    iget-object p1, p0, Lq/b;->a:Lq/u2;

    invoke-interface {p1}, Lq/u2;->b()Li7/l;

    move-result-object p1

    invoke-interface {p1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_4
    :goto_1
    return-object p1
.end method

.method private final i()V
    .locals 3

    iget-object v0, p0, Lq/b;->d:Lq/n;

    invoke-virtual {v0}, Lq/n;->q()Lq/t;

    move-result-object v1

    invoke-virtual {v1}, Lq/t;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, Lq/n;->t(J)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lq/b;->q(Z)V

    return-void
.end method

.method private final p(Lq/g;Ljava/lang/Object;Li7/l;La7/e;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lq/b;->d:Lq/n;

    invoke-virtual {v0}, Lq/n;->i()J

    move-result-wide v4

    iget-object v8, p0, Lq/b;->g:Lq/g1;

    new-instance v0, Lq/b$a;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lq/b$a;-><init>(Lq/b;Ljava/lang/Object;Lq/g;JLi7/l;La7/e;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object/from16 v9, p4

    move-object v6, v8

    move-object v8, v0

    invoke-static/range {v6 .. v11}, Lq/g1;->e(Lq/g1;Lq/d1;Li7/l;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final q(Z)V
    .locals 1

    iget-object v0, p0, Lq/b;->e:Lz0/h2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final r(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lq/b;->f:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lq/l;Ljava/lang/Object;Li7/l;La7/e;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lq/b;->m()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lq/b;->a:Lq/u2;

    invoke-static {p2, v1, v0, p1, p3}, Lq/i;->a(Lq/l;Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lq/c2;

    move-result-object p1

    invoke-direct {p0, p1, p3, p4, p5}, Lq/b;->p(Lq/g;Ljava/lang/Object;Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lz0/o5;
    .locals 1

    iget-object v0, p0, Lq/b;->d:Lq/n;

    return-object v0
.end method

.method public final j()Lq/n;
    .locals 1

    iget-object v0, p0, Lq/b;->d:Lq/n;

    return-object v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/b;->f:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lq/u2;
    .locals 1

    iget-object v0, p0, Lq/b;->a:Lq/u2;

    return-object v0
.end method

.method public final m()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/b;->d:Lq/n;

    invoke-virtual {v0}, Lq/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lq/b;->a:Lq/u2;

    invoke-interface {v0}, Lq/u2;->b()Li7/l;

    move-result-object v0

    invoke-virtual {p0}, Lq/b;->o()Lq/t;

    move-result-object v1

    invoke-interface {v0, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lq/t;
    .locals 1

    iget-object v0, p0, Lq/b;->d:Lq/n;

    invoke-virtual {v0}, Lq/n;->q()Lq/t;

    move-result-object v0

    return-object v0
.end method

.method public final s(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lq/b;->g:Lq/g1;

    new-instance v2, Lq/b$b;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, Lq/b$b;-><init>(Lq/b;Ljava/lang/Object;La7/e;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lq/g1;->e(Lq/g1;Lq/d1;Li7/l;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
