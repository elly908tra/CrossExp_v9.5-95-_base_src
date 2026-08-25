.class final Lc8/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc8/a;->a:J

    return-void
.end method

.method public static final synthetic a(Lc8/a;Lc8/j;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc8/a;->c(Lc8/j;Ljava/lang/Object;)V

    return-void
.end method

.method private final c(Lc8/j;Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lc8/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gtz p2, :cond_0

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-interface {p1, p2}, Lc8/j;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p2, Lc8/a$a;

    invoke-direct {p2, p1, p0}, Lc8/a$a;-><init>(Lc8/j;Lc8/a;)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lc8/i;

    invoke-interface {p1}, Lc8/j;->getContext()La7/i;

    move-result-object v0

    invoke-static {v0}, Lu7/s0;->d(La7/i;)Lu7/r0;

    move-result-object v1

    iget-wide v2, p0, Lc8/a;->a:J

    invoke-interface {v1, v2, v3, p2, v0}, Lu7/r0;->q(JLjava/lang/Runnable;La7/i;)Lu7/y0;

    move-result-object p2

    invoke-interface {p1, p2}, Lc8/j;->e(Lu7/y0;)V

    return-void
.end method


# virtual methods
.method public final b()Lc8/d;
    .locals 6

    new-instance v0, Lc8/e;

    sget-object v1, Lc8/a$b;->y:Lc8/a$b;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'select\')] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \'param\')] kotlin.Any?, kotlin.Unit>{ kotlinx.coroutines.selects.SelectKt.RegistrationFunction }"

    invoke-static {v1, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Li7/q;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lc8/e;-><init>(Ljava/lang/Object;Li7/q;Li7/q;ILj7/h;)V

    return-object v0
.end method
