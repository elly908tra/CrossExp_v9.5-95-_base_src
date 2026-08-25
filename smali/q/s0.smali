.class public final Lq/s0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq/s0$a;
    }
.end annotation


# static fields
.field public static final f:I = 0x8


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lb1/c;

.field private final c:Lz0/h2;

.field private d:J

.field private final e:Lz0/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/s0;->a:Ljava/lang/String;

    new-instance p1, Lb1/c;

    const/16 v0, 0x10

    new-array v0, v0, [Lq/s0$a;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lq/s0;->b:Lb1/c;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lq/s0;->c:Lz0/h2;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lq/s0;->d:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lq/s0;->e:Lz0/h2;

    return-void
.end method

.method public static synthetic a(Lq/s0;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq/s0;->m(Lq/s0;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lq/s0;)J
    .locals 2

    iget-wide v0, p0, Lq/s0;->d:J

    return-wide v0
.end method

.method public static final synthetic c(Lq/s0;)Lb1/c;
    .locals 0

    iget-object p0, p0, Lq/s0;->b:Lb1/c;

    return-object p0
.end method

.method public static final synthetic d(Lq/s0;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lq/s0;->j(J)V

    return-void
.end method

.method public static final synthetic e(Lq/s0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lq/s0;->n(Z)V

    return-void
.end method

.method public static final synthetic f(Lq/s0;J)V
    .locals 0

    iput-wide p1, p0, Lq/s0;->d:J

    return-void
.end method

.method private final h()Z
    .locals 1

    iget-object v0, p0, Lq/s0;->c:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final i()Z
    .locals 1

    iget-object v0, p0, Lq/s0;->e:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final j(J)V
    .locals 8

    iget-object v0, p0, Lq/s0;->b:Lb1/c;

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    aget-object v6, v1, v4

    check-cast v6, Lq/s0$a;

    invoke-virtual {v6}, Lq/s0$a;->o()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6, p1, p2}, Lq/s0$a;->p(J)V

    :cond_0
    invoke-virtual {v6}, Lq/s0$a;->o()Z

    move-result v6

    if-nez v6, :cond_1

    move v5, v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    xor-int/lit8 p1, v5, 0x1

    invoke-direct {p0, p1}, Lq/s0;->o(Z)V

    return-void
.end method

.method private static final m(Lq/s0;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lz0/m3;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lq/s0;->l(Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final n(Z)V
    .locals 1

    iget-object v0, p0, Lq/s0;->c:Lz0/h2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final o(Z)V
    .locals 1

    iget-object v0, p0, Lq/s0;->e:Lz0/h2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g(Lq/s0$a;)V
    .locals 1

    iget-object v0, p0, Lq/s0;->b:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->b(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lq/s0;->n(Z)V

    return-void
.end method

.method public final k(Lq/s0$a;)V
    .locals 1

    iget-object v0, p0, Lq/s0;->b:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->r(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Lz0/o;I)V
    .locals 6

    const v0, -0x12f4f699

    invoke-interface {p1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p1

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-interface {p1, v3, v4}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, -0x1

    const-string v4, "androidx.compose.animation.core.InfiniteTransition.run (InfiniteTransition.kt:164)"

    invoke-static {v0, v1, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v0, v4, :cond_4

    invoke-static {v5, v5, v2, v5}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    invoke-interface {p1, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lz0/h2;

    invoke-direct {p0}, Lq/s0;->i()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-direct {p0}, Lq/s0;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const v0, -0x88c0f65

    invoke-interface {p1, v0}, Lz0/o;->V(I)V

    invoke-interface {p1}, Lz0/o;->J()V

    goto :goto_4

    :cond_6
    :goto_3
    const v2, -0x8a13848

    invoke-interface {p1, v2}, Lz0/o;->V(I)V

    invoke-interface {p1, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v4, Lq/s0$b;

    invoke-direct {v4, v0, p0, v5}, Lq/s0$b;-><init>(Lz0/h2;Lq/s0;La7/e;)V

    invoke-interface {p1, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Li7/p;

    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, v4, p1, v0}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-interface {p1}, Lz0/o;->J()V

    :goto_4
    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lz0/y;->T()V

    goto :goto_5

    :cond_9
    invoke-interface {p1}, Lz0/o;->z()V

    :cond_a
    :goto_5
    invoke-interface {p1}, Lz0/o;->x()Lz0/h4;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lq/r0;

    invoke-direct {v0, p0, p2}, Lq/r0;-><init>(Lq/s0;I)V

    invoke-interface {p1, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_b
    return-void
.end method
