.class public final Lm0/g;
.super Lk2/n;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/h;
.implements Ln0/i;


# instance fields
.field private F:Lm0/h;

.field private G:Li7/l;

.field private H:Li7/l;

.field private I:Li7/l;

.field private J:Lu7/s1;

.field private final K:Lz0/o5;

.field private L:Ls1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lm0/h;Li7/l;Li7/l;Li7/l;)V
    .locals 0

    invoke-direct {p0}, Lk2/n;-><init>()V

    iput-object p1, p0, Lm0/g;->F:Lm0/h;

    iput-object p2, p0, Lm0/g;->G:Li7/l;

    iput-object p3, p0, Lm0/g;->H:Li7/l;

    iput-object p4, p0, Lm0/g;->I:Li7/l;

    new-instance p1, Lm0/f;

    invoke-direct {p1, p0}, Lm0/f;-><init>(Lm0/g;)V

    invoke-static {p1}, Lz0/b5;->b(Li7/a;)Lz0/o5;

    move-result-object p1

    iput-object p1, p0, Lm0/g;->K:Lz0/o5;

    sget-object p1, Ls1/h;->e:Ls1/h$a;

    invoke-virtual {p1}, Ls1/h$a;->a()Ls1/h;

    move-result-object p1

    iput-object p1, p0, Lm0/g;->L:Ls1/h;

    return-void
.end method

.method public static synthetic n2(Lm0/g;)Lj0/c;
    .locals 0

    invoke-static {p0}, Lm0/g;->o2(Lm0/g;)Lj0/c;

    move-result-object p0

    return-object p0
.end method

.method private static final o2(Lm0/g;)Lj0/c;
    .locals 1

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lm0/e;->c(Lk2/k;)Lj0/c;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lj0/c;->b:Lj0/c$a;

    invoke-virtual {p0}, Lj0/c$a;->a()Lj0/c;

    move-result-object p0

    return-object p0
.end method

.method private final p2()Lj0/c;
    .locals 1

    iget-object v0, p0, Lm0/g;->K:Lz0/o5;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/c;

    return-object v0
.end method


# virtual methods
.method public B0()Lj0/c;
    .locals 1

    invoke-direct {p0}, Lm0/g;->p2()Lj0/c;

    move-result-object v0

    return-object v0
.end method

.method public M0(Li2/q;)J
    .locals 2

    invoke-virtual {p0, p1}, Lm0/g;->U0(Li2/q;)Ls1/h;

    move-result-object p1

    invoke-virtual {p1}, Ls1/h;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public O1()V
    .locals 1

    invoke-super {p0}, Lm1/n$c;->O1()V

    iget-object v0, p0, Lm0/g;->F:Lm0/h;

    invoke-virtual {v0, p0}, Lm0/h;->d(Lm0/g;)V

    return-void
.end method

.method public Q1()V
    .locals 2

    iget-object v0, p0, Lm0/g;->F:Lm0/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm0/h;->d(Lm0/g;)V

    invoke-super {p0}, Lm1/n$c;->Q1()V

    return-void
.end method

.method public U0(Li2/q;)Ls1/h;
    .locals 1

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lm0/g;->L:Ls1/h;

    return-object p1

    :cond_0
    iget-object v0, p0, Lm0/g;->I:Li7/l;

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls1/h;

    if-nez p1, :cond_1

    iget-object p1, p0, Lm0/g;->L:Ls1/h;

    return-object p1

    :cond_1
    iput-object p1, p0, Lm0/g;->L:Ls1/h;

    return-object p1
.end method

.method public final q2()Li7/l;
    .locals 1

    iget-object v0, p0, Lm0/g;->H:Li7/l;

    return-object v0
.end method

.method public final r2()Li7/l;
    .locals 1

    iget-object v0, p0, Lm0/g;->G:Li7/l;

    return-object v0
.end method

.method public final s2()Lm0/h;
    .locals 1

    iget-object v0, p0, Lm0/g;->F:Lm0/h;

    return-object v0
.end method

.method public final t2()V
    .locals 3

    iget-object v0, p0, Lm0/g;->J:Lu7/s1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lu7/s1$a;->a(Lu7/s1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iput-object v2, p0, Lm0/g;->J:Lu7/s1;

    return-void
.end method

.method public final u2(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lm0/g;->I:Li7/l;

    return-void
.end method

.method public final v2(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lm0/g;->H:Li7/l;

    return-void
.end method

.method public final w2(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lm0/g;->G:Li7/l;

    return-void
.end method

.method public final x2(Lm0/h;)V
    .locals 0

    iput-object p1, p0, Lm0/g;->F:Lm0/h;

    return-void
.end method

.method public final y2()V
    .locals 7

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm0/g;->J:Lu7/s1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu7/s1;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ln0/m;->f()Lz0/h3;

    move-result-object v0

    invoke-static {p0, v0}, Lk2/i;->a(Lk2/h;Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln0/j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v1

    sget-object v3, Lu7/k0;->g:Lu7/k0;

    new-instance v4, Lm0/g$a;

    const/4 v2, 0x0

    invoke-direct {v4, p0, v0, v2}, Lm0/g$a;-><init>(Lm0/g;Ln0/j;La7/e;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object v0

    iput-object v0, p0, Lm0/g;->J:Lu7/s1;

    :cond_2
    :goto_0
    return-void
.end method
