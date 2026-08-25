.class public final Ls/h0;
.super Lk2/n;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/f2;
.implements Lk2/x;
.implements Lk2/h;
.implements Lk2/m1;
.implements Lk2/n2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls/h0$a;
    }
.end annotation


# static fields
.field private static final M:Ls/h0$a;

.field public static final N:I


# instance fields
.field private F:Lw/l;

.field private final G:Li7/l;

.field private final H:Z

.field private I:Lw/d;

.field private J:Li2/m0$a;

.field private K:Li2/q;

.field private final L:Landroidx/compose/ui/focus/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls/h0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls/h0$a;-><init>(Lj7/h;)V

    sput-object v0, Ls/h0;->M:Ls/h0$a;

    const/16 v0, 0x8

    sput v0, Ls/h0;->N:I

    return-void
.end method

.method private constructor <init>(Lw/l;ILi7/l;)V
    .locals 0

    invoke-direct {p0}, Lk2/n;-><init>()V

    iput-object p1, p0, Ls/h0;->F:Lw/l;

    iput-object p3, p0, Ls/h0;->G:Li7/l;

    new-instance p1, Ls/h0$d;

    invoke-direct {p1, p0}, Ls/h0$d;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Landroidx/compose/ui/focus/q;->a(ILi7/p;)Landroidx/compose/ui/focus/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk2/n;->h2(Lk2/k;)Lk2/k;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/p;

    iput-object p1, p0, Ls/h0;->L:Landroidx/compose/ui/focus/p;

    return-void
.end method

.method public synthetic constructor <init>(Lw/l;ILi7/l;ILj7/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p2, Landroidx/compose/ui/focus/t;->a:Landroidx/compose/ui/focus/t$a;

    invoke-virtual {p2}, Landroidx/compose/ui/focus/t$a;->a()I

    move-result p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    const/4 p5, 0x0

    if-eqz p4, :cond_1

    move-object p3, p5

    :cond_1
    invoke-direct {p0, p1, p2, p3, p5}, Ls/h0;-><init>(Lw/l;ILi7/l;Lj7/h;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw/l;ILi7/l;Lj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ls/h0;-><init>(Lw/l;ILi7/l;)V

    return-void
.end method

.method public static synthetic n2(Lj7/i0;Ls/h0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ls/h0;->z2(Lj7/i0;Ls/h0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o2(Lw/l;Lw/i;Ljava/lang/Throwable;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Ls/h0;->t2(Lw/l;Lw/i;Ljava/lang/Throwable;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p2(Ls/h0;Lr1/p;Lr1/p;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ls/h0;->w2(Lr1/p;Lr1/p;)V

    return-void
.end method

.method private final q2()V
    .locals 3

    iget-object v0, p0, Ls/h0;->F:Lw/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls/h0;->I:Lw/d;

    if-eqz v1, :cond_0

    new-instance v2, Lw/e;

    invoke-direct {v2, v1}, Lw/e;-><init>(Lw/d;)V

    invoke-interface {v0, v2}, Lw/l;->b(Lw/i;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ls/h0;->I:Lw/d;

    return-void
.end method

.method private final r2(Z)V
    .locals 3

    iget-object v0, p0, Ls/h0;->F:Lw/l;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Ls/h0;->I:Lw/d;

    if-eqz p1, :cond_0

    new-instance v2, Lw/e;

    invoke-direct {v2, p1}, Lw/e;-><init>(Lw/d;)V

    invoke-direct {p0, v0, v2}, Ls/h0;->s2(Lw/l;Lw/i;)V

    iput-object v1, p0, Ls/h0;->I:Lw/d;

    :cond_0
    new-instance p1, Lw/d;

    invoke-direct {p1}, Lw/d;-><init>()V

    invoke-direct {p0, v0, p1}, Ls/h0;->s2(Lw/l;Lw/i;)V

    iput-object p1, p0, Ls/h0;->I:Lw/d;

    return-void

    :cond_1
    iget-object p1, p0, Ls/h0;->I:Lw/d;

    if-eqz p1, :cond_2

    new-instance v2, Lw/e;

    invoke-direct {v2, p1}, Lw/e;-><init>(Lw/d;)V

    invoke-direct {p0, v0, v2}, Ls/h0;->s2(Lw/l;Lw/i;)V

    iput-object v1, p0, Ls/h0;->I:Lw/d;

    :cond_2
    return-void
.end method

.method private final s2(Lw/l;Lw/i;)V
    .locals 8

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v0

    invoke-interface {v0}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object v0

    sget-object v1, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {v0, v1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v0

    check-cast v0, Lu7/s1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ls/f0;

    invoke-direct {v2, p1, p2}, Ls/f0;-><init>(Lw/l;Lw/i;)V

    invoke-interface {v0, v2}, Lu7/s1;->n(Li7/l;)Lu7/y0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v2

    new-instance v5, Ls/h0$c;

    invoke-direct {v5, p1, p2, v0, v1}, Ls/h0$c;-><init>(Lw/l;Lw/i;Lu7/y0;La7/e;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void

    :cond_1
    invoke-interface {p1, p2}, Lw/l;->b(Lw/i;)Z

    return-void
.end method

.method private static final t2(Lw/l;Lw/i;Ljava/lang/Throwable;)Lw6/z;
    .locals 0

    invoke-interface {p0, p1}, Lw/l;->b(Lw/i;)Z

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final u2()Ls/i0;
    .locals 3

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Ls/i0;->F:Ls/i0$a;

    invoke-static {p0, v0}, Lk2/o2;->a(Lk2/k;Ljava/lang/Object;)Lk2/n2;

    move-result-object v0

    instance-of v2, v0, Ls/i0;

    if-eqz v2, :cond_0

    check-cast v0, Ls/i0;

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final v2()V
    .locals 2

    iget-object v0, p0, Ls/h0;->K:Li2/q;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Li2/q;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ls/h0;->u2()Ls/i0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls/h0;->K:Li2/q;

    invoke-virtual {v0, v1}, Ls/i0;->h2(Li2/q;)V

    :cond_0
    return-void
.end method

.method private final w2(Lr1/p;Lr1/p;)V
    .locals 6

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lr1/p;->c()Z

    move-result p2

    invoke-interface {p1}, Lr1/p;->c()Z

    move-result p1

    if-ne p2, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p1, p0, Ls/h0;->G:Li7/l;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v0

    new-instance v3, Ls/h0$e;

    invoke-direct {v3, p0, p1}, Ls/h0$e;-><init>(Ls/h0;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    invoke-direct {p0}, Ls/h0;->y2()Li2/m0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Li2/m0;->a()Li2/m0$a;

    move-result-object p1

    :cond_3
    iput-object p1, p0, Ls/h0;->J:Li2/m0$a;

    invoke-direct {p0}, Ls/h0;->v2()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ls/h0;->J:Li2/m0$a;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Li2/m0$a;->release()V

    :cond_5
    iput-object p1, p0, Ls/h0;->J:Li2/m0$a;

    invoke-direct {p0}, Ls/h0;->u2()Ls/i0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Ls/i0;->h2(Li2/q;)V

    :cond_6
    :goto_1
    invoke-static {p0}, Lk2/g2;->b(Lk2/f2;)V

    invoke-direct {p0, p2}, Ls/h0;->r2(Z)V

    return-void
.end method

.method private final y2()Li2/m0;
    .locals 2

    new-instance v0, Lj7/i0;

    invoke-direct {v0}, Lj7/i0;-><init>()V

    new-instance v1, Ls/g0;

    invoke-direct {v1, v0, p0}, Ls/g0;-><init>(Lj7/i0;Ls/h0;)V

    invoke-static {p0, v1}, Lk2/n1;->a(Lm1/n$c;Li7/a;)V

    iget-object v0, v0, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v0, Li2/m0;

    return-object v0
.end method

.method private static final z2(Lj7/i0;Ls/h0;)Lw6/z;
    .locals 1

    invoke-static {}, Li2/n0;->a()Lz0/h3;

    move-result-object v0

    invoke-static {p1, v0}, Lk2/i;->a(Lk2/h;Lz0/f0;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lj7/i0;->c:Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final A2(Lw/l;)V
    .locals 1

    iget-object v0, p0, Ls/h0;->F:Lw/l;

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ls/h0;->q2()V

    iput-object p1, p0, Ls/h0;->F:Lw/l;

    :cond_0
    return-void
.end method

.method public J1()Z
    .locals 1

    iget-boolean v0, p0, Ls/h0;->H:Z

    return v0
.end method

.method public K0(Lr2/c0;)V
    .locals 3

    iget-object v0, p0, Ls/h0;->L:Landroidx/compose/ui/focus/p;

    invoke-interface {v0}, Landroidx/compose/ui/focus/p;->g0()Lr1/p;

    move-result-object v0

    invoke-interface {v0}, Lr1/p;->c()Z

    move-result v0

    invoke-static {p1, v0}, Lr2/a0;->Q(Lr2/c0;Z)V

    new-instance v0, Ls/h0$b;

    invoke-direct {v0, p0}, Ls/h0$b;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lr2/a0;->D(Lr2/c0;Ljava/lang/String;Li7/a;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->c(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public S1()V
    .locals 1

    iget-object v0, p0, Ls/h0;->J:Li2/m0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li2/m0$a;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ls/h0;->J:Li2/m0$a;

    return-void
.end method

.method public U()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ls/h0;->M:Ls/h0$a;

    return-object v0
.end method

.method public a1()V
    .locals 2

    invoke-direct {p0}, Ls/h0;->y2()Li2/m0;

    move-result-object v0

    iget-object v1, p0, Ls/h0;->L:Landroidx/compose/ui/focus/p;

    invoke-interface {v1}, Landroidx/compose/ui/focus/p;->g0()Lr1/p;

    move-result-object v1

    invoke-interface {v1}, Lr1/p;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ls/h0;->J:Li2/m0$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Li2/m0$a;->release()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Li2/m0;->a()Li2/m0$a;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ls/h0;->J:Li2/m0$a;

    :cond_2
    return-void
.end method

.method public i(Li2/q;)V
    .locals 1

    iput-object p1, p0, Ls/h0;->K:Li2/q;

    iget-object v0, p0, Ls/h0;->L:Landroidx/compose/ui/focus/p;

    invoke-interface {v0}, Landroidx/compose/ui/focus/p;->g0()Lr1/p;

    move-result-object v0

    invoke-interface {v0}, Lr1/p;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Li2/q;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ls/h0;->v2()V

    return-void

    :cond_1
    invoke-direct {p0}, Ls/h0;->u2()Ls/i0;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ls/i0;->h2(Li2/q;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic u0()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->a(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public synthetic u1()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->b(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public final x2()Z
    .locals 4

    iget-object v0, p0, Ls/h0;->L:Landroidx/compose/ui/focus/p;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lr1/r;->a(Landroidx/compose/ui/focus/p;IILjava/lang/Object;)Z

    move-result v0

    return v0
.end method
