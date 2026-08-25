.class public final Li2/x0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lz0/h2;

.field private final b:Lz0/h2;

.field private final c:Lz0/c2;

.field private final d:Lz0/g2;

.field private final e:Lz0/c2;

.field private final f:Landroidx/compose/ui/layout/u;

.field private final g:Landroidx/compose/ui/layout/u;

.field private h:J

.field private i:J

.field private j:J

.field private k:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    iput-object v0, p0, Li2/x0;->a:Lz0/h2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    iput-object v0, p0, Li2/x0;->b:Lz0/h2;

    const/4 v0, 0x0

    invoke-static {v0}, Lz0/c3;->a(F)Lz0/c2;

    move-result-object v0

    iput-object v0, p0, Li2/x0;->c:Lz0/c2;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lz0/s4;->a(J)Lz0/g2;

    move-result-object v0

    iput-object v0, p0, Li2/x0;->d:Lz0/g2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lz0/c3;->a(F)Lz0/c2;

    move-result-object v0

    iput-object v0, p0, Li2/x0;->e:Lz0/c2;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " source"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/layout/w;->a(Ljava/lang/String;)Landroidx/compose/ui/layout/u;

    move-result-object v0

    iput-object v0, p0, Li2/x0;->f:Landroidx/compose/ui/layout/u;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " target"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/layout/w;->a(Ljava/lang/String;)Landroidx/compose/ui/layout/u;

    move-result-object p1

    iput-object p1, p0, Li2/x0;->g:Landroidx/compose/ui/layout/u;

    invoke-static {}, Li2/w0;->a()J

    move-result-wide v0

    iput-wide v0, p0, Li2/x0;->h:J

    invoke-static {}, Li2/w0;->a()J

    move-result-wide v0

    iput-wide v0, p0, Li2/x0;->i:J

    invoke-static {}, Li2/w0;->a()J

    move-result-wide v0

    iput-wide v0, p0, Li2/x0;->j:J

    invoke-static {}, Li2/w0;->a()J

    move-result-wide v0

    iput-wide v0, p0, Li2/x0;->k:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Li2/x0;->h:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Li2/x0;->i:J

    return-wide v0
.end method

.method public c()Landroidx/compose/ui/layout/u;
    .locals 1

    iget-object v0, p0, Li2/x0;->f:Landroidx/compose/ui/layout/u;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Li2/x0;->j:J

    return-wide v0
.end method

.method public e()Landroidx/compose/ui/layout/u;
    .locals 1

    iget-object v0, p0, Li2/x0;->g:Landroidx/compose/ui/layout/u;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Li2/x0;->k:J

    return-wide v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Li2/x0;->b:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public h(F)V
    .locals 1

    iget-object v0, p0, Li2/x0;->e:Lz0/c2;

    invoke-interface {v0, p1}, Lz0/c2;->g(F)V

    return-void
.end method

.method public i(Z)V
    .locals 1

    iget-object v0, p0, Li2/x0;->b:Lz0/h2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(J)V
    .locals 0

    iput-wide p1, p0, Li2/x0;->h:J

    return-void
.end method

.method public k(J)V
    .locals 1

    iget-object v0, p0, Li2/x0;->d:Lz0/g2;

    invoke-interface {v0, p1, p2}, Lz0/g2;->j(J)V

    return-void
.end method

.method public l(F)V
    .locals 1

    iget-object v0, p0, Li2/x0;->c:Lz0/c2;

    invoke-interface {v0, p1}, Lz0/c2;->g(F)V

    return-void
.end method

.method public final m(J)V
    .locals 0

    iput-wide p1, p0, Li2/x0;->i:J

    return-void
.end method

.method public final n(J)V
    .locals 0

    iput-wide p1, p0, Li2/x0;->j:J

    return-void
.end method

.method public final o(J)V
    .locals 0

    iput-wide p1, p0, Li2/x0;->k:J

    return-void
.end method

.method public p(Z)V
    .locals 1

    iget-object v0, p0, Li2/x0;->a:Lz0/h2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
