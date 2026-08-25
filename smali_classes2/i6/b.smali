.class public final Li6/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/b$a;
    }
.end annotation


# static fields
.field public static final k:Li6/b$a;

.field public static final l:I

.field private static final m:J


# instance fields
.field private final a:Lj6/d;

.field private final b:Lx7/g0;

.field private final c:Lx7/g0;

.field private final d:Lx7/g0;

.field private final e:Lx7/g0;

.field private final f:Lx7/g0;

.field private final g:Lx7/g0;

.field private final h:Lx7/g0;

.field private final i:Lx7/g0;

.field private final j:Lx7/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6/b$a;-><init>(Lj7/h;)V

    sput-object v0, Li6/b;->k:Li6/b$a;

    const/16 v0, 0x8

    sput v0, Li6/b;->l:I

    const-string v0, "#ff6060"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lt1/r1;->b(I)J

    move-result-wide v0

    sput-wide v0, Li6/b;->m:J

    return-void
.end method

.method public constructor <init>(Lu7/i0;Lj6/d;)V
    .locals 6

    const-string v0, "scope"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStore"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li6/b;->a:Lj6/d;

    invoke-virtual {p2}, Lj6/d;->a()Lx7/c;

    move-result-object v0

    new-instance v1, Li6/b$b;

    invoke-direct {v1, v0}, Li6/b$b;-><init>(Lx7/c;)V

    sget-object v0, Lx7/c0;->a:Lx7/c0$a;

    invoke-virtual {v0}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, p1, v2, v3}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object v1

    iput-object v1, p0, Li6/b;->b:Lx7/g0;

    invoke-virtual {p2}, Lj6/d;->a()Lx7/c;

    move-result-object v1

    new-instance v2, Li6/b$c;

    invoke-direct {v2, v1}, Li6/b$c;-><init>(Lx7/c;)V

    invoke-virtual {v0}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object v1

    invoke-static {v2, p1, v1, v3}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object v1

    iput-object v1, p0, Li6/b;->c:Lx7/g0;

    invoke-virtual {p2}, Lj6/d;->a()Lx7/c;

    move-result-object v1

    new-instance v2, Li6/b$d;

    invoke-direct {v2, v1}, Li6/b$d;-><init>(Lx7/c;)V

    invoke-virtual {v0}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object v1

    const-string v4, ""

    invoke-static {v2, p1, v1, v4}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object v1

    iput-object v1, p0, Li6/b;->d:Lx7/g0;

    invoke-virtual {p2}, Lj6/d;->a()Lx7/c;

    move-result-object v1

    new-instance v2, Li6/b$e;

    invoke-direct {v2, v1}, Li6/b$e;-><init>(Lx7/c;)V

    invoke-virtual {v0}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, p1, v1, v4}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object v1

    iput-object v1, p0, Li6/b;->e:Lx7/g0;

    invoke-virtual {p2}, Lj6/d;->a()Lx7/c;

    move-result-object v1

    new-instance v2, Li6/b$f;

    invoke-direct {v2, v1}, Li6/b$f;-><init>(Lx7/c;)V

    invoke-virtual {v0}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object v1

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, p1, v1, v4}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object v1

    iput-object v1, p0, Li6/b;->f:Lx7/g0;

    invoke-virtual {p2}, Lj6/d;->a()Lx7/c;

    move-result-object v1

    new-instance v2, Li6/b$g;

    invoke-direct {v2, v1}, Li6/b$g;-><init>(Lx7/c;)V

    invoke-virtual {v0}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object v1

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, p1, v1, v4}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object v1

    iput-object v1, p0, Li6/b;->g:Lx7/g0;

    invoke-virtual {p2}, Lj6/d;->a()Lx7/c;

    move-result-object v1

    new-instance v2, Li6/b$h;

    invoke-direct {v2, v1}, Li6/b$h;-><init>(Lx7/c;)V

    invoke-virtual {v0}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object v1

    sget-wide v4, Li6/b;->m:J

    invoke-static {v4, v5}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v4

    invoke-static {v2, p1, v1, v4}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object v1

    iput-object v1, p0, Li6/b;->h:Lx7/g0;

    invoke-virtual {p2}, Lj6/d;->a()Lx7/c;

    move-result-object v1

    new-instance v2, Li6/b$i;

    invoke-direct {v2, v1}, Li6/b$i;-><init>(Lx7/c;)V

    invoke-virtual {v0}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object v1

    invoke-static {v2, p1, v1, v3}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object v1

    iput-object v1, p0, Li6/b;->i:Lx7/g0;

    invoke-virtual {p2}, Lj6/d;->a()Lx7/c;

    move-result-object p2

    new-instance v1, Li6/b$j;

    invoke-direct {v1, p2}, Li6/b$j;-><init>(Lx7/c;)V

    invoke-virtual {v0}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object p2

    invoke-static {v1, p1, p2, v3}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object p1

    iput-object p1, p0, Li6/b;->j:Lx7/g0;

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    sget-wide v0, Li6/b;->m:J

    return-wide v0
.end method


# virtual methods
.method public final b()Lx7/g0;
    .locals 1

    iget-object v0, p0, Li6/b;->f:Lx7/g0;

    return-object v0
.end method

.method public final c()Lx7/g0;
    .locals 1

    iget-object v0, p0, Li6/b;->d:Lx7/g0;

    return-object v0
.end method

.method public final d()Lx7/g0;
    .locals 1

    iget-object v0, p0, Li6/b;->b:Lx7/g0;

    return-object v0
.end method

.method public final e()Lx7/g0;
    .locals 1

    iget-object v0, p0, Li6/b;->c:Lx7/g0;

    return-object v0
.end method

.method public final f()Lx7/g0;
    .locals 1

    iget-object v0, p0, Li6/b;->e:Lx7/g0;

    return-object v0
.end method

.method public final g()Lx7/g0;
    .locals 1

    iget-object v0, p0, Li6/b;->g:Lx7/g0;

    return-object v0
.end method

.method public final h()Lx7/g0;
    .locals 1

    iget-object v0, p0, Li6/b;->h:Lx7/g0;

    return-object v0
.end method

.method public final i()Lx7/g0;
    .locals 1

    iget-object v0, p0, Li6/b;->i:Lx7/g0;

    return-object v0
.end method

.method public final j()Lx7/g0;
    .locals 1

    iget-object v0, p0, Li6/b;->j:Lx7/g0;

    return-object v0
.end method

.method public final k(FLa7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/b;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/b$k;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Li6/b$k;-><init>(FLa7/e;)V

    invoke-interface {v0, v1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Ljava/lang/String;La7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/b;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/b$l;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Li6/b$l;-><init>(Ljava/lang/String;La7/e;)V

    invoke-interface {v0, v1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(ILa7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/b;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/b$m;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Li6/b$m;-><init>(ILa7/e;)V

    invoke-interface {v0, v1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(ILa7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/b;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/b$n;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Li6/b$n;-><init>(ILa7/e;)V

    invoke-interface {v0, v1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(FLa7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/b;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/b$o;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Li6/b$o;-><init>(FLa7/e;)V

    invoke-interface {v0, v1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final p(ILa7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/b;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/b$p;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Li6/b$p;-><init>(ILa7/e;)V

    invoke-interface {v0, v1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final q(JLa7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/b;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/b$q;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Li6/b$q;-><init>(JLa7/e;)V

    invoke-interface {v0, v1, p3}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final r(Li7/l;La7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/b;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/b$r;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Li6/b$r;-><init>(Li7/l;Li6/b;La7/e;)V

    invoke-interface {v0, v1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final s(Li7/l;La7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/b;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/b$s;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Li6/b$s;-><init>(Li7/l;Li6/b;La7/e;)V

    invoke-interface {v0, v1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
