.class public final Lk2/f1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/f1$a;,
        Lk2/f1$b;
    }
.end annotation


# instance fields
.field private final a:Lk2/n0;

.field private final b:Lk2/f1$c;

.field private final c:Lk2/a0;

.field private d:Lk2/h1;

.field private final e:Lm1/n$c;

.field private f:Lm1/n$c;

.field private g:Lb1/c;

.field private h:Lb1/c;

.field private final i:Lb1/c;

.field private j:Lk2/f1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lk2/n0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/f1;->a:Lk2/n0;

    new-instance v0, Lk2/f1$c;

    invoke-direct {v0}, Lk2/f1$c;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lm1/n$c;->W1(I)V

    iput-object v0, p0, Lk2/f1;->b:Lk2/f1$c;

    new-instance v0, Lk2/a0;

    invoke-direct {v0, p1}, Lk2/a0;-><init>(Lk2/n0;)V

    iput-object v0, p0, Lk2/f1;->c:Lk2/a0;

    iput-object v0, p0, Lk2/f1;->d:Lk2/h1;

    invoke-virtual {v0}, Lk2/a0;->v3()Lk2/j2;

    move-result-object p1

    iput-object p1, p0, Lk2/f1;->e:Lm1/n$c;

    iput-object p1, p0, Lk2/f1;->f:Lm1/n$c;

    new-instance p1, Lb1/c;

    const/16 v0, 0x10

    new-array v0, v0, [Lm1/n;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lk2/f1;->i:Lb1/c;

    return-void
.end method

.method private final A(ILb1/c;Lb1/c;Lm1/n$c;Z)V
    .locals 6

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v1, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lk2/f1;->j(Lm1/n$c;ILb1/c;Lb1/c;Z)Lk2/f1$a;

    move-result-object p1

    invoke-virtual {v3}, Lb1/c;->n()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {v4}, Lb1/c;->n()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-static {p2, p3, p1}, Lk2/e1;->e(IILk2/r;)V

    invoke-direct {p0}, Lk2/f1;->B()V

    return-void
.end method

.method private final B()V
    .locals 3

    iget-object v0, p0, Lk2/f1;->e:Lm1/n$c;

    invoke-virtual {v0}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, p0, Lk2/f1;->b:Lk2/f1$c;

    if-eq v0, v2, :cond_0

    invoke-virtual {v0}, Lm1/n$c;->G1()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lm1/n$c;->W1(I)V

    invoke-virtual {v0}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final D(Lm1/n$c;)Lm1/n$c;
    .locals 5

    iget-object v0, p0, Lk2/f1;->b:Lk2/f1$c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "trimChain called on already trimmed chain"

    invoke-static {p1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lk2/f1;->b:Lk2/f1$c;

    invoke-virtual {p1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lk2/f1;->e:Lm1/n$c;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm1/n$c;->d2(Lm1/n$c;)V

    iget-object v3, p0, Lk2/f1;->b:Lk2/f1$c;

    invoke-virtual {v3, v0}, Lm1/n$c;->Y1(Lm1/n$c;)V

    iget-object v3, p0, Lk2/f1;->b:Lk2/f1$c;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Lm1/n$c;->W1(I)V

    iget-object v3, p0, Lk2/f1;->b:Lk2/f1$c;

    invoke-virtual {v3, v0}, Lm1/n$c;->g2(Lk2/h1;)V

    iget-object v0, p0, Lk2/f1;->b:Lk2/f1$c;

    if-eq p1, v0, :cond_3

    move v1, v2

    :cond_3
    if-nez v1, :cond_4

    const-string v0, "trimChain did not update the head"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_4
    return-object p1
.end method

.method private final F(Lm1/n$b;Lm1/n$b;Lm1/n$c;)V
    .locals 1

    instance-of p1, p1, Lk2/b1;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    instance-of p1, p2, Lk2/b1;

    if-eqz p1, :cond_1

    check-cast p2, Lk2/b1;

    invoke-static {p2, p3}, Lk2/g1;->b(Lk2/b1;Lm1/n$c;)V

    invoke-virtual {p3}, Lm1/n$c;->L1()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3}, Lk2/k1;->e(Lm1/n$c;)V

    return-void

    :cond_0
    invoke-virtual {p3, v0}, Lm1/n$c;->e2(Z)V

    return-void

    :cond_1
    instance-of p1, p3, Lk2/c;

    if-eqz p1, :cond_3

    move-object p1, p3

    check-cast p1, Lk2/c;

    invoke-virtual {p1, p2}, Lk2/c;->l2(Lm1/n$b;)V

    invoke-virtual {p3}, Lm1/n$c;->L1()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p3}, Lk2/k1;->e(Lm1/n$c;)V

    return-void

    :cond_2
    invoke-virtual {p3, v0}, Lm1/n$c;->e2(Z)V

    return-void

    :cond_3
    const-string p1, "Unknown Modifier.Node type"

    invoke-static {p1}, Lh2/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lk2/f1;Lm1/n$b;Lm1/n$c;)Lm1/n$c;
    .locals 0

    invoke-direct {p0, p1, p2}, Lk2/f1;->g(Lm1/n$b;Lm1/n$c;)Lm1/n$c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lk2/f1;Lm1/n$c;)Lm1/n$c;
    .locals 0

    invoke-direct {p0, p1}, Lk2/f1;->h(Lm1/n$c;)Lm1/n$c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lk2/f1;)I
    .locals 0

    invoke-direct {p0}, Lk2/f1;->i()I

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lk2/f1;)Lk2/f1$b;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic e(Lk2/f1;Lm1/n$c;Lk2/h1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lk2/f1;->v(Lm1/n$c;Lk2/h1;)V

    return-void
.end method

.method public static final synthetic f(Lk2/f1;Lm1/n$b;Lm1/n$b;Lm1/n$c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lk2/f1;->F(Lm1/n$b;Lm1/n$b;Lm1/n$c;)V

    return-void
.end method

.method private final g(Lm1/n$b;Lm1/n$c;)Lm1/n$c;
    .locals 1

    instance-of v0, p1, Lk2/b1;

    if-eqz v0, :cond_0

    check-cast p1, Lk2/b1;

    invoke-virtual {p1}, Lk2/b1;->k()Lm1/n$c;

    move-result-object p1

    invoke-static {p1}, Lk2/k1;->h(Lm1/n$c;)I

    move-result v0

    invoke-virtual {p1, v0}, Lm1/n$c;->b2(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lk2/c;

    invoke-direct {v0, p1}, Lk2/c;-><init>(Lm1/n$b;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p1}, Lm1/n$c;->L1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lm1/n$c;->a2(Z)V

    invoke-direct {p0, p1, p2}, Lk2/f1;->q(Lm1/n$c;Lm1/n$c;)Lm1/n$c;

    move-result-object p1

    return-object p1
.end method

.method private final h(Lm1/n$c;)Lm1/n$c;
    .locals 1

    invoke-virtual {p1}, Lm1/n$c;->L1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lk2/k1;->d(Lm1/n$c;)V

    invoke-virtual {p1}, Lm1/n$c;->V1()V

    invoke-virtual {p1}, Lm1/n$c;->N1()V

    :cond_0
    invoke-direct {p0, p1}, Lk2/f1;->w(Lm1/n$c;)Lm1/n$c;

    move-result-object p1

    return-object p1
.end method

.method private final i()I
    .locals 1

    iget-object v0, p0, Lk2/f1;->f:Lm1/n$c;

    invoke-virtual {v0}, Lm1/n$c;->B1()I

    move-result v0

    return v0
.end method

.method private final j(Lm1/n$c;ILb1/c;Lb1/c;Z)Lk2/f1$a;
    .locals 8

    iget-object v0, p0, Lk2/f1;->j:Lk2/f1$a;

    if-nez v0, :cond_0

    new-instance v1, Lk2/f1$a;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lk2/f1$a;-><init>(Lk2/f1;Lm1/n$c;ILb1/c;Lb1/c;Z)V

    iput-object v1, v2, Lk2/f1;->j:Lk2/f1$a;

    return-object v1

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-virtual {v0, v3}, Lk2/f1$a;->g(Lm1/n$c;)V

    invoke-virtual {v0, v4}, Lk2/f1$a;->h(I)V

    invoke-virtual {v0, v5}, Lk2/f1$a;->f(Lb1/c;)V

    invoke-virtual {v0, v6}, Lk2/f1$a;->a(Lb1/c;)V

    invoke-virtual {v0, v7}, Lk2/f1$a;->i(Z)V

    return-object v0
.end method

.method private final q(Lm1/n$c;Lm1/n$c;)Lm1/n$c;
    .locals 1

    invoke-virtual {p2}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm1/n$c;->d2(Lm1/n$c;)V

    invoke-virtual {p1, v0}, Lm1/n$c;->Y1(Lm1/n$c;)V

    :cond_0
    invoke-virtual {p2, p1}, Lm1/n$c;->Y1(Lm1/n$c;)V

    invoke-virtual {p1, p2}, Lm1/n$c;->d2(Lm1/n$c;)V

    return-object p1
.end method

.method private final u()Lm1/n$c;
    .locals 2

    iget-object v0, p0, Lk2/f1;->f:Lm1/n$c;

    iget-object v1, p0, Lk2/f1;->b:Lk2/f1$c;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "padChain called on already padded chain"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lk2/f1;->f:Lm1/n$c;

    iget-object v1, p0, Lk2/f1;->b:Lk2/f1$c;

    invoke-virtual {v0, v1}, Lm1/n$c;->d2(Lm1/n$c;)V

    iget-object v1, p0, Lk2/f1;->b:Lk2/f1$c;

    invoke-virtual {v1, v0}, Lm1/n$c;->Y1(Lm1/n$c;)V

    iget-object v0, p0, Lk2/f1;->b:Lk2/f1$c;

    return-object v0
.end method

.method private final v(Lm1/n$c;Lk2/h1;)V
    .locals 2

    invoke-virtual {p1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lk2/f1;->b:Lk2/f1$c;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lk2/f1;->a:Lk2/n0;

    invoke-virtual {p1}, Lk2/n0;->A0()Lk2/n0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lk2/n0;->X()Lk2/h1;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2, p1}, Lk2/h1;->h3(Lk2/h1;)V

    iput-object p2, p0, Lk2/f1;->d:Lk2/h1;

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-virtual {p1}, Lm1/n$c;->G1()I

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1, p2}, Lm1/n$c;->g2(Lk2/h1;)V

    invoke-virtual {p1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final w(Lm1/n$c;)Lm1/n$c;
    .locals 3

    invoke-virtual {p1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    invoke-virtual {p1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lm1/n$c;->d2(Lm1/n$c;)V

    invoke-virtual {p1, v2}, Lm1/n$c;->Y1(Lm1/n$c;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lm1/n$c;->Y1(Lm1/n$c;)V

    invoke-virtual {p1, v2}, Lm1/n$c;->d2(Lm1/n$c;)V

    :cond_1
    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final C()V
    .locals 5

    iget-object v0, p0, Lk2/f1;->c:Lk2/a0;

    iget-object v1, p0, Lk2/f1;->e:Lm1/n$c;

    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v1}, Lk2/l;->d(Lm1/n$c;)Lk2/i0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lm1/n$c;->D1()Lk2/h1;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lm1/n$c;->D1()Lk2/h1;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v3, v4}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lk2/j0;

    invoke-virtual {v3}, Lk2/j0;->w3()Lk2/i0;

    move-result-object v4

    invoke-virtual {v3, v2}, Lk2/j0;->z3(Lk2/i0;)V

    if-eq v4, v1, :cond_1

    invoke-virtual {v3}, Lk2/h1;->P2()V

    goto :goto_1

    :cond_0
    new-instance v3, Lk2/j0;

    iget-object v4, p0, Lk2/f1;->a:Lk2/n0;

    invoke-direct {v3, v4, v2}, Lk2/j0;-><init>(Lk2/n0;Lk2/i0;)V

    invoke-virtual {v1, v3}, Lm1/n$c;->g2(Lk2/h1;)V

    :cond_1
    :goto_1
    invoke-virtual {v0, v3}, Lk2/h1;->h3(Lk2/h1;)V

    invoke-virtual {v3, v0}, Lk2/h1;->g3(Lk2/h1;)V

    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Lm1/n$c;->g2(Lk2/h1;)V

    :goto_2
    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lk2/f1;->a:Lk2/n0;

    invoke-virtual {v1}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lk2/n0;->X()Lk2/h1;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Lk2/h1;->h3(Lk2/h1;)V

    iput-object v0, p0, Lk2/f1;->d:Lk2/h1;

    return-void
.end method

.method public final E(Lm1/n;)V
    .locals 13

    invoke-direct {p0}, Lk2/f1;->u()Lm1/n$c;

    move-result-object v4

    iget-object v7, p0, Lk2/f1;->g:Lb1/c;

    const/4 v0, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lb1/c;->n()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lk2/f1;->h:Lb1/c;

    const/16 v3, 0x10

    if-nez v2, :cond_1

    new-instance v2, Lb1/c;

    new-array v5, v3, [Lm1/n$b;

    invoke-direct {v2, v5, v0}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_1
    iget-object v5, p0, Lk2/f1;->i:Lb1/c;

    invoke-static {p1, v2, v5}, Lk2/g1;->a(Lm1/n;Lb1/c;Lb1/c;)Lb1/c;

    move-result-object v8

    invoke-virtual {v8}, Lb1/c;->n()I

    move-result p1

    const/4 v11, 0x0

    const-string v2, "expected prior modifier list to be non-empty"

    const/4 v12, 0x1

    if-ne p1, v1, :cond_9

    invoke-virtual {v4}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p1

    move v6, v0

    :goto_1
    if-eqz p1, :cond_4

    if-ge v6, v1, :cond_4

    if-eqz v7, :cond_5

    iget-object v3, v7, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v3, v3, v6

    check-cast v3, Lm1/n$b;

    iget-object v5, v8, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v5, v5, v6

    check-cast v5, Lm1/n$b;

    invoke-static {v3, v5}, Lk2/g1;->c(Lm1/n$b;Lm1/n$b;)I

    move-result v9

    if-eqz v9, :cond_3

    if-eq v9, v12, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0, v3, v5, p1}, Lk2/f1;->F(Lm1/n$b;Lm1/n$b;Lm1/n$c;)V

    :goto_2
    invoke-virtual {p1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object p1

    :cond_4
    move-object v9, p1

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1

    :goto_3
    if-ge v6, v1, :cond_8

    if-eqz v7, :cond_7

    if-eqz v9, :cond_6

    iget-object p1, p0, Lk2/f1;->a:Lk2/n0;

    invoke-virtual {p1}, Lk2/n0;->L()Z

    move-result p1

    xor-int/lit8 v10, p1, 0x1

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lk2/f1;->A(ILb1/c;Lb1/c;Lm1/n$c;Z)V

    :goto_4
    move v0, v12

    goto/16 :goto_8

    :cond_6
    move-object v5, p0

    const-string p1, "structuralUpdate requires a non-null tail"

    invoke-static {p1}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1

    :cond_7
    move-object v5, p0

    invoke-static {v2}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1

    :cond_8
    move-object v5, p0

    goto/16 :goto_8

    :cond_9
    move-object v5, p0

    iget-object p1, v5, Lk2/f1;->a:Lk2/n0;

    invoke-virtual {p1}, Lk2/n0;->L()Z

    move-result p1

    if-eqz p1, :cond_b

    if-nez v1, :cond_b

    move-object p1, v4

    :goto_5
    invoke-virtual {v8}, Lb1/c;->n()I

    move-result v1

    if-ge v0, v1, :cond_a

    iget-object v1, v8, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v1, v1, v0

    check-cast v1, Lm1/n$b;

    invoke-direct {p0, v1, p1}, Lk2/f1;->g(Lm1/n$b;Lm1/n$c;)Lm1/n$c;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    invoke-direct {p0}, Lk2/f1;->B()V

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Lb1/c;->n()I

    move-result p1

    if-nez p1, :cond_f

    if-eqz v7, :cond_e

    invoke-virtual {v4}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p1

    move v1, v0

    :goto_6
    if-eqz p1, :cond_c

    invoke-virtual {v7}, Lb1/c;->n()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-direct {p0, p1}, Lk2/f1;->h(Lm1/n$c;)Lm1/n$c;

    move-result-object p1

    invoke-virtual {p1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    iget-object p1, v5, Lk2/f1;->c:Lk2/a0;

    iget-object v1, v5, Lk2/f1;->a:Lk2/n0;

    invoke-virtual {v1}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lk2/n0;->X()Lk2/h1;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v1, v11

    :goto_7
    invoke-virtual {p1, v1}, Lk2/h1;->h3(Lk2/h1;)V

    iget-object p1, v5, Lk2/f1;->c:Lk2/a0;

    iput-object p1, v5, Lk2/f1;->d:Lk2/h1;

    goto :goto_8

    :cond_e
    invoke-static {v2}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1

    :cond_f
    if-nez v7, :cond_10

    new-instance v7, Lb1/c;

    new-array p1, v3, [Lm1/n$b;

    invoke-direct {v7, p1, v0}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_10
    move-object v2, v7

    iget-object p1, v5, Lk2/f1;->a:Lk2/n0;

    invoke-virtual {p1}, Lk2/n0;->L()Z

    move-result p1

    xor-int/2addr p1, v12

    const/4 v1, 0x0

    move-object v0, v5

    move-object v3, v8

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lk2/f1;->A(ILb1/c;Lb1/c;Lm1/n$c;Z)V

    move-object v5, v0

    move-object v7, v2

    goto/16 :goto_4

    :goto_8
    iput-object v8, v5, Lk2/f1;->g:Lb1/c;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lb1/c;->j()V

    move-object v11, v7

    :cond_11
    iput-object v11, v5, Lk2/f1;->h:Lb1/c;

    invoke-direct {p0, v4}, Lk2/f1;->D(Lm1/n$c;)Lm1/n$c;

    move-result-object p1

    iput-object p1, v5, Lk2/f1;->f:Lm1/n$c;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lk2/f1;->C()V

    :cond_12
    return-void
.end method

.method public final k()Lm1/n$c;
    .locals 1

    iget-object v0, p0, Lk2/f1;->f:Lm1/n$c;

    return-object v0
.end method

.method public final l()Lk2/a0;
    .locals 1

    iget-object v0, p0, Lk2/f1;->c:Lk2/a0;

    return-object v0
.end method

.method public final m()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lk2/f1;->a:Lk2/n0;

    return-object v0
.end method

.method public final n()Lk2/h1;
    .locals 1

    iget-object v0, p0, Lk2/f1;->d:Lk2/h1;

    return-object v0
.end method

.method public final o()Lm1/n$c;
    .locals 1

    iget-object v0, p0, Lk2/f1;->e:Lm1/n$c;

    return-object v0
.end method

.method public final p(I)Z
    .locals 1

    invoke-direct {p0}, Lk2/f1;->i()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lk2/f1;->b:Lk2/f1$c;

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s()V
    .locals 1

    invoke-virtual {p0}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm1/n$c;->M1()V

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 2

    invoke-virtual {p0}, Lk2/f1;->o()Lm1/n$c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lm1/n$c;->N1()V

    :cond_0
    invoke-virtual {v0}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk2/f1;->f:Lm1/n$c;

    iget-object v2, p0, Lk2/f1;->e:Lm1/n$c;

    const-string v3, "]"

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lk2/f1;->o()Lm1/n$c;

    move-result-object v2

    if-eq v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v2

    iget-object v4, p0, Lk2/f1;->e:Lm1/n$c;

    if-ne v2, v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final x()V
    .locals 2

    invoke-virtual {p0}, Lk2/f1;->o()Lm1/n$c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lm1/n$c;->T1()V

    :cond_0
    invoke-virtual {v0}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lk2/f1;->z()V

    invoke-virtual {p0}, Lk2/f1;->t()V

    return-void
.end method

.method public final y()V
    .locals 2

    invoke-virtual {p0}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lm1/n$c;->U1()V

    invoke-virtual {v0}, Lm1/n$c;->F1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lk2/k1;->a(Lm1/n$c;)V

    :cond_0
    invoke-virtual {v0}, Lm1/n$c;->K1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lk2/k1;->e(Lm1/n$c;)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm1/n$c;->a2(Z)V

    invoke-virtual {v0, v1}, Lm1/n$c;->e2(Z)V

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final z()V
    .locals 2

    invoke-virtual {p0}, Lk2/f1;->o()Lm1/n$c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lm1/n$c;->V1()V

    :cond_0
    invoke-virtual {v0}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method
