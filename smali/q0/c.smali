.class public final Lq0/c;
.super Lq0/h2;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private b:Lu7/s1;

.field private c:Lq0/m2;

.field private d:Lx7/s;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq0/h2;-><init>()V

    return-void
.end method

.method public static synthetic m(Lz2/w0;Lq0/c;Lz2/t;Li7/l;Li7/l;Lq0/m2;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lq0/c;->s(Lz2/w0;Lq0/c;Lz2/t;Li7/l;Li7/l;Lq0/m2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lq0/c;)Lx7/s;
    .locals 0

    invoke-direct {p0}, Lq0/c;->q()Lx7/s;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lq0/c;Lq0/m2;)V
    .locals 0

    iput-object p1, p0, Lq0/c;->c:Lq0/m2;

    return-void
.end method

.method public static final synthetic p(Lq0/h2$a;[F)V
    .locals 0

    invoke-static {p0, p1}, Lq0/c;->t(Lq0/h2$a;[F)V

    return-void
.end method

.method private final q()Lx7/s;
    .locals 5

    iget-object v0, p0, Lq0/c;->d:Lx7/s;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lo0/b;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lw7/a;->f:Lw7/a;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v2, v1}, Lx7/y;->b(IILw7/a;ILjava/lang/Object;)Lx7/s;

    move-result-object v0

    iput-object v0, p0, Lq0/c;->d:Lx7/s;

    return-object v0
.end method

.method private final r(Li7/l;)V
    .locals 3

    invoke-virtual {p0}, Lq0/h2;->i()Lq0/h2$a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lq0/c$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, Lq0/c$a;-><init>(Li7/l;Lq0/c;Lq0/h2$a;La7/e;)V

    invoke-interface {v0, v1}, Lq0/h2$a;->x1(Li7/p;)Lu7/s1;

    move-result-object p1

    iput-object p1, p0, Lq0/c;->b:Lu7/s1;

    return-void
.end method

.method private static final s(Lz2/w0;Lq0/c;Lz2/t;Li7/l;Li7/l;Lq0/m2;)Lw6/z;
    .locals 1

    invoke-virtual {p1}, Lq0/h2;->i()Lq0/h2$a;

    move-result-object p1

    move-object v0, p1

    move-object p1, p0

    move-object p0, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, v0

    invoke-virtual/range {p0 .. p5}, Lq0/m2;->q(Lz2/w0;Lq0/h2$a;Lz2/t;Li7/l;Li7/l;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final t(Lq0/h2$a;[F)V
    .locals 1

    invoke-interface {p0}, Lq0/h2$a;->Y0()Li2/q;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Li2/q;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Li2/q;->O([F)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lz2/w0;Lz2/w0;)V
    .locals 1

    iget-object v0, p0, Lq0/c;->c:Lq0/m2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lq0/m2;->r(Lz2/w0;Lz2/w0;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lq0/c;->r(Li7/l;)V

    return-void
.end method

.method public c(Lz2/w0;Lz2/m0;Lu2/t2;Li7/l;Ls1/h;Ls1/h;)V
    .locals 0

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    iget-object p1, p0, Lq0/c;->c:Lq0/m2;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p6}, Lq0/m2;->s(Lz2/w0;Lz2/m0;Lu2/t2;Ls1/h;Ls1/h;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lq0/c;->b:Lu7/s1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lu7/s1$a;->a(Lu7/s1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lq0/c;->b:Lu7/s1;

    invoke-direct {p0}, Lq0/c;->q()Lx7/s;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lx7/s;->f()V

    :cond_1
    return-void
.end method

.method public f(Ls1/h;)V
    .locals 1

    iget-object v0, p0, Lq0/c;->c:Lq0/m2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lq0/m2;->m(Ls1/h;)V

    :cond_0
    return-void
.end method

.method public g(Lz2/w0;Lz2/t;Li7/l;Li7/l;)V
    .locals 6

    new-instance v0, Lq0/a;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lq0/a;-><init>(Lz2/w0;Lq0/c;Lz2/t;Li7/l;Li7/l;)V

    invoke-direct {p0, v0}, Lq0/c;->r(Li7/l;)V

    return-void
.end method

.method public k()V
    .locals 2

    invoke-direct {p0}, Lq0/c;->q()Lx7/s;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lw6/z;->a:Lw6/z;

    invoke-interface {v0, v1}, Lx7/s;->g(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
