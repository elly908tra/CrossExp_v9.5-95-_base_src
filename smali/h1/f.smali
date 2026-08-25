.class public final Lh1/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lh1/b;


# instance fields
.field private final c:I

.field private final d:Z

.field private f:Ljava/lang/Object;

.field private g:Lz0/j3;

.field private i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh1/f;->c:I

    iput-boolean p2, p0, Lh1/f;->d:Z

    iput-object p3, p0, Lh1/f;->f:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lh1/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lh1/f;->o(Lh1/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lh1/f;Ljava/lang/Object;Ljava/lang/Object;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lh1/f;->n(Lh1/f;Ljava/lang/Object;Ljava/lang/Object;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lh1/f;Ljava/lang/Object;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lh1/f;->m(Lh1/f;Ljava/lang/Object;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final m(Lh1/f;Ljava/lang/Object;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p1, p3, p2}, Lh1/f;->j(Ljava/lang/Object;Lz0/o;I)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final n(Lh1/f;Ljava/lang/Object;Ljava/lang/Object;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result p3

    or-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p1, p2, p4, p3}, Lh1/f;->i(Ljava/lang/Object;Ljava/lang/Object;Lz0/o;I)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final o(Lh1/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILz0/o;I)Lw6/z;
    .locals 6

    invoke-static {p4}, Lz0/m3;->a(I)I

    move-result p4

    or-int/lit8 v5, p4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lh1/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz0/o;I)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final p(Lz0/o;)V
    .locals 4

    iget-boolean v0, p0, Lh1/f;->d:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lz0/o;->b()Lz0/j3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v0}, Lz0/o;->C(Lz0/j3;)V

    iget-object p1, p0, Lh1/f;->g:Lz0/j3;

    invoke-static {p1, v0}, Lh1/g;->e(Lz0/j3;Lz0/j3;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Lh1/f;->g:Lz0/j3;

    return-void

    :cond_0
    iget-object p1, p0, Lh1/f;->i:Ljava/util/List;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh1/f;->i:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/j3;

    invoke-static {v3, v0}, Lh1/g;->e(Lz0/j3;Lz0/j3;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method private final q()V
    .locals 4

    iget-boolean v0, p0, Lh1/f;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh1/f;->g:Lz0/j3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz0/j3;->invalidate()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh1/f;->g:Lz0/j3;

    :cond_0
    iget-object v0, p0, Lh1/f;->i:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/j3;

    invoke-interface {v3}, Lz0/j3;->invalidate()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lh1/f;->j(Ljava/lang/Object;Lz0/o;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz0/o;I)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lh1/f;->c:I

    invoke-interface {p4, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v6

    invoke-direct {p0, v6}, Lh1/f;->p(Lz0/o;)V

    invoke-interface {v6, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    invoke-static {v2}, Lh1/g;->c(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lh1/g;->f(I)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v2, p0, Lh1/f;->f:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type kotlin.Function5<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v2, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li7/s;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v2 .. v7}, Li7/s;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Lz0/o;->x()Lz0/h4;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v0, Lh1/c;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lh1/c;-><init>(Lh1/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_1
    return-object v7
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Lz0/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lh1/f;->i(Ljava/lang/Object;Ljava/lang/Object;Lz0/o;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Object;Lz0/o;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lh1/f;->c:I

    invoke-interface {p3, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p3

    invoke-direct {p0, p3}, Lh1/f;->p(Lz0/o;)V

    invoke-interface {p3, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1}, Lh1/g;->c(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lh1/g;->f(I)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Lh1/f;->f:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li7/r;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Li7/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Lz0/o;->x()Lz0/h4;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, Lh1/e;

    invoke-direct {v1, p0, p1, p2, p4}, Lh1/e;-><init>(Lh1/f;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p3, v1}, Lz0/h4;->a(Li7/p;)V

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lh1/f;->l(Lz0/o;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/Object;Lz0/o;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lh1/f;->c:I

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p2

    invoke-direct {p0, p2}, Lh1/f;->p(Lz0/o;)V

    invoke-interface {p2, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Lh1/g;->c(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lh1/g;->f(I)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, Lh1/f;->f:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li7/q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Lh1/d;

    invoke-direct {v1, p0, p1, p3}, Lh1/d;-><init>(Lh1/f;Ljava/lang/Object;I)V

    invoke-interface {p2, v1}, Lz0/h4;->a(Li7/p;)V

    :cond_1
    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p4

    check-cast v4, Lz0/o;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lh1/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz0/o;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public l(Lz0/o;I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh1/f;->c:I

    invoke-interface {p1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p1

    invoke-direct {p0, p1}, Lh1/f;->p(Lz0/o;)V

    invoke-interface {p1, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lh1/g;->c(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lh1/g;->f(I)I

    move-result v0

    :goto_0
    or-int/2addr p2, v0

    iget-object v0, p0, Lh1/f;->f:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7/p;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Lz0/o;->x()Lz0/h4;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lh1/f$a;

    invoke-direct {v0, p0}, Lh1/f$a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_1
    return-object p2
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh1/f;->f:Ljava/lang/Object;

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh1/f;->f:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lh1/f;->f:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lh1/f;->q()V

    :cond_1
    return-void
.end method
