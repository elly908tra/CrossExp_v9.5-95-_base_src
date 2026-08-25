.class public final Lk2/n0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/j;
.implements Li2/o0;
.implements Lk2/u1;
.implements Li2/u;
.implements Lr2/n;
.implements Lk2/g;
.implements Lk2/t1$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/n0$d;,
        Lk2/n0$e;,
        Lk2/n0$f;,
        Lk2/n0$g;,
        Lk2/n0$h;
    }
.end annotation


# static fields
.field public static final h0:Lk2/n0$d;

.field public static final i0:I

.field private static final j0:Lk2/n0$f;

.field private static final k0:Li7/a;

.field private static final l0:Landroidx/compose/ui/platform/a4;

.field private static final m0:Ljava/util/Comparator;


# instance fields
.field private A:Lb1/c;

.field private B:Z

.field private C:Lk2/n0;

.field private D:Lk2/t1;

.field private E:Landroidx/compose/ui/viewinterop/b;

.field private F:I

.field private G:Z

.field private H:Z

.field private I:Lr2/l;

.field private J:Z

.field private final K:Lb1/c;

.field private L:Z

.field private M:Li2/d0;

.field private N:Lk2/c0;

.field private O:Lg3/e;

.field private P:Lg3/v;

.field private Q:Landroidx/compose/ui/platform/a4;

.field private R:Lz0/k0;

.field private S:Lk2/n0$g;

.field private T:Lk2/n0$g;

.field private U:Z

.field private final V:Lk2/f1;

.field private final W:Lk2/s0;

.field private X:Landroidx/compose/ui/layout/j;

.field private Y:Lk2/h1;

.field private Z:Z

.field private a0:Lm1/n;

.field private b0:Lm1/n;

.field private final c:Z

.field private c0:Li7/l;

.field private d:I

.field private d0:Li7/l;

.field private e0:Z

.field private f:J

.field private f0:I

.field private g:J

.field private g0:Z

.field private i:J

.field private j:Z

.field private o:I

.field private p:Z

.field private x:Lk2/n0;

.field private y:I

.field private final z:Lk2/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/n0$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk2/n0$d;-><init>(Lj7/h;)V

    sput-object v0, Lk2/n0;->h0:Lk2/n0$d;

    const/16 v0, 0x8

    sput v0, Lk2/n0;->i0:I

    new-instance v0, Lk2/n0$c;

    invoke-direct {v0}, Lk2/n0$c;-><init>()V

    sput-object v0, Lk2/n0;->j0:Lk2/n0$f;

    sget-object v0, Lk2/n0$a;->d:Lk2/n0$a;

    sput-object v0, Lk2/n0;->k0:Li7/a;

    new-instance v0, Lk2/n0$b;

    invoke-direct {v0}, Lk2/n0$b;-><init>()V

    sput-object v0, Lk2/n0;->l0:Landroidx/compose/ui/platform/a4;

    new-instance v0, Lk2/m0;

    invoke-direct {v0}, Lk2/m0;-><init>()V

    sput-object v0, Lk2/n0;->m0:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk2/n0;->c:Z

    iput p2, p0, Lk2/n0;->d:I

    sget-object p1, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {p1}, Lg3/p$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lk2/n0;->f:J

    sget-object p2, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {p2}, Lg3/t$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lk2/n0;->g:J

    invoke-virtual {p1}, Lg3/p$a;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lk2/n0;->i:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk2/n0;->j:Z

    new-instance p2, Lk2/d1;

    new-instance v0, Lb1/c;

    const/16 v1, 0x10

    new-array v2, v1, [Lk2/n0;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    new-instance v2, Lk2/n0$i;

    invoke-direct {v2, p0}, Lk2/n0$i;-><init>(Lk2/n0;)V

    invoke-direct {p2, v0, v2}, Lk2/d1;-><init>(Lb1/c;Li7/a;)V

    iput-object p2, p0, Lk2/n0;->z:Lk2/d1;

    new-instance p2, Lb1/c;

    new-array v0, v1, [Lk2/n0;

    invoke-direct {p2, v0, v3}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object p2, p0, Lk2/n0;->K:Lb1/c;

    iput-boolean p1, p0, Lk2/n0;->L:Z

    sget-object p2, Lk2/n0;->j0:Lk2/n0$f;

    iput-object p2, p0, Lk2/n0;->M:Li2/d0;

    invoke-static {}, Lk2/r0;->a()Lg3/e;

    move-result-object p2

    iput-object p2, p0, Lk2/n0;->O:Lg3/e;

    sget-object p2, Lg3/v;->c:Lg3/v;

    iput-object p2, p0, Lk2/n0;->P:Lg3/v;

    sget-object p2, Lk2/n0;->l0:Landroidx/compose/ui/platform/a4;

    iput-object p2, p0, Lk2/n0;->Q:Landroidx/compose/ui/platform/a4;

    sget-object p2, Lz0/k0;->v:Lz0/k0$a;

    invoke-virtual {p2}, Lz0/k0$a;->a()Lz0/k0;

    move-result-object p2

    iput-object p2, p0, Lk2/n0;->R:Lz0/k0;

    sget-object p2, Lk2/n0$g;->f:Lk2/n0$g;

    iput-object p2, p0, Lk2/n0;->S:Lk2/n0$g;

    iput-object p2, p0, Lk2/n0;->T:Lk2/n0$g;

    new-instance p2, Lk2/f1;

    invoke-direct {p2, p0}, Lk2/f1;-><init>(Lk2/n0;)V

    iput-object p2, p0, Lk2/n0;->V:Lk2/f1;

    new-instance p2, Lk2/s0;

    invoke-direct {p2, p0}, Lk2/s0;-><init>(Lk2/n0;)V

    iput-object p2, p0, Lk2/n0;->W:Lk2/s0;

    iput-boolean p1, p0, Lk2/n0;->Z:Z

    sget-object p1, Lm1/n;->a:Lm1/n$a;

    iput-object p1, p0, Lk2/n0;->a0:Lm1/n;

    return-void
.end method

.method public synthetic constructor <init>(ZIILj7/h;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-static {}, Lr2/r;->b()I

    move-result p2

    :cond_1
    invoke-direct {p0, p1, p2}, Lk2/n0;-><init>(ZI)V

    return-void
.end method

.method private final B()Lr2/l;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/n0;->J:Z

    new-instance v0, Lj7/i0;

    invoke-direct {v0}, Lj7/i0;-><init>()V

    new-instance v1, Lr2/l;

    invoke-direct {v1}, Lr2/l;-><init>()V

    iput-object v1, v0, Lj7/i0;->c:Ljava/lang/Object;

    invoke-static {p0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v1

    invoke-interface {v1}, Lk2/t1;->getSnapshotObserver()Lk2/v1;

    move-result-object v1

    new-instance v2, Lk2/n0$j;

    invoke-direct {v2, p0, v0}, Lk2/n0$j;-><init>(Lk2/n0;Lj7/i0;)V

    invoke-virtual {v1, p0, v2}, Lk2/v1;->j(Lk2/n0;Li7/a;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lk2/n0;->J:Z

    iget-object v0, v0, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v0, Lr2/l;

    return-object v0
.end method

.method public static synthetic C1(Lk2/n0;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lk2/n0;->B1(Z)V

    return-void
.end method

.method private final D()V
    .locals 6

    iget-object v0, p0, Lk2/n0;->S:Lk2/n0$g;

    iput-object v0, p0, Lk2/n0;->T:Lk2/n0$g;

    sget-object v0, Lk2/n0$g;->f:Lk2/n0$g;

    iput-object v0, p0, Lk2/n0;->S:Lk2/n0$g;

    invoke-virtual {p0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v0

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Lk2/n0;

    iget-object v4, v3, Lk2/n0;->S:Lk2/n0$g;

    sget-object v5, Lk2/n0$g;->d:Lk2/n0$g;

    if-ne v4, v5, :cond_0

    invoke-direct {v3}, Lk2/n0;->D()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final D0()Ll1/f;
    .locals 2

    invoke-virtual {p0}, Lk2/n0;->Q()Lz0/k0;

    move-result-object v0

    invoke-static {}, Ll1/j;->c()Lz0/f0;

    move-result-object v1

    invoke-interface {v0, v1}, Lz0/k0;->a(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/f;

    return-object v0
.end method

.method private final E(I)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk2/n0;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v2

    iget-object v3, v2, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v2}, Lb1/c;->n()I

    move-result v2

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Lk2/n0;

    add-int/lit8 v6, p1, 0x1

    invoke-direct {v5, v6}, Lk2/n0;->E(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    return-object v0
.end method

.method public static synthetic E1(Lk2/n0;ZZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x1

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lk2/n0;->D1(ZZZ)V

    return-void
.end method

.method static synthetic F(Lk2/n0;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lk2/n0;->E(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final G0()F
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a1;->F1()F

    move-result v0

    return v0
.end method

.method public static synthetic G1(Lk2/n0;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lk2/n0;->F1(Z)V

    return-void
.end method

.method public static synthetic I1(Lk2/n0;ZZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x1

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lk2/n0;->H1(ZZZ)V

    return-void
.end method

.method private final J(Lk2/n0;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot insert "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v3}, Lk2/n0;->F(Lk2/n0;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Other tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lk2/n0;->C:Lk2/n0;

    if-eqz p1, :cond_0

    invoke-static {p1, v1, v2, v3}, Lk2/n0;->F(Lk2/n0;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic K0(Lk2/n0;JLk2/y;IZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    sget-object p4, Le2/r0;->a:Le2/r0$a;

    invoke-virtual {p4}, Le2/r0$a;->e()I

    move-result p4

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lk2/n0;->J0(JLk2/y;IZ)V

    return-void
.end method

.method private final K1()V
    .locals 1

    iget-object v0, p0, Lk2/n0;->V:Lk2/f1;

    invoke-virtual {v0}, Lk2/f1;->x()V

    return-void
.end method

.method public static synthetic M0(Lk2/n0;JLk2/y;IZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    sget-object p4, Le2/r0;->a:Le2/r0$a;

    invoke-virtual {p4}, Le2/r0$a;->d()I

    move-result p4

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lk2/n0;->L0(JLk2/y;IZ)V

    return-void
.end method

.method private final T1(Lk2/n0;)V
    .locals 2

    iget-object v0, p0, Lk2/n0;->x:Lk2/n0;

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lk2/n0;->x:Lk2/n0;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {p1}, Lk2/s0;->a()V

    invoke-virtual {p0}, Lk2/n0;->w0()Lk2/h1;

    move-result-object p1

    invoke-virtual {p0}, Lk2/n0;->X()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->z2()Lk2/h1;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lk2/h1;->i2()V

    invoke-virtual {p1}, Lk2/h1;->z2()Lk2/h1;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {p1}, Lk2/s0;->I()V

    :cond_1
    invoke-virtual {p0}, Lk2/n0;->Q0()V

    :cond_2
    return-void
.end method

.method private final V0()V
    .locals 1

    iget v0, p0, Lk2/n0;->y:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/n0;->B:Z

    :cond_0
    iget-boolean v0, p0, Lk2/n0;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk2/n0;->C:Lk2/n0;

    if-eqz v0, :cond_1

    invoke-direct {v0}, Lk2/n0;->V0()V

    :cond_1
    return-void
.end method

.method public static synthetic a1(Lk2/n0;Lg3/b;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {p1}, Lk2/s0;->k()Lg3/b;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lk2/n0;->Z0(Lg3/b;)Z

    move-result p0

    return p0
.end method

.method private final p1(Lk2/n0;)V
    .locals 4

    iget-object v0, p1, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->c()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->c()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lk2/s0;->L(I)V

    :cond_0
    iget-object v0, p0, Lk2/n0;->D:Lk2/t1;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lk2/n0;->G()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lk2/n0;->C:Lk2/n0;

    iget v1, p1, Lk2/n0;->f0:I

    if-lez v1, :cond_2

    iget v1, p0, Lk2/n0;->f0:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lk2/n0;->O1(I)V

    :cond_2
    invoke-virtual {p1}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lk2/h1;->h3(Lk2/h1;)V

    iget-boolean v1, p1, Lk2/n0;->c:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lk2/n0;->y:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lk2/n0;->y:I

    iget-object p1, p1, Lk2/n0;->z:Lk2/d1;

    invoke-virtual {p1}, Lk2/d1;->c()Lb1/c;

    move-result-object p1

    iget-object v1, p1, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {p1}, Lb1/c;->n()I

    move-result p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, Lk2/n0;

    invoke-virtual {v3}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v3

    invoke-virtual {v3, v0}, Lk2/h1;->h3(Lk2/h1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lk2/n0;->V0()V

    invoke-virtual {p0}, Lk2/n0;->s1()V

    return-void
.end method

.method private final q1()V
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->Q0()V

    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/n0;->O0()V

    :cond_0
    invoke-virtual {p0}, Lk2/n0;->P0()V

    return-void
.end method

.method public static synthetic u(Lk2/n0;Lk2/n0;)I
    .locals 0

    invoke-static {p0, p1}, Lk2/n0;->v(Lk2/n0;Lk2/n0;)I

    move-result p0

    return p0
.end method

.method private final u1()V
    .locals 6

    iget-boolean v0, p0, Lk2/n0;->B:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2/n0;->B:Z

    iget-object v1, p0, Lk2/n0;->A:Lb1/c;

    if-nez v1, :cond_0

    new-instance v1, Lb1/c;

    const/16 v2, 0x10

    new-array v2, v2, [Lk2/n0;

    invoke-direct {v1, v2, v0}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object v1, p0, Lk2/n0;->A:Lb1/c;

    :cond_0
    invoke-virtual {v1}, Lb1/c;->j()V

    iget-object v2, p0, Lk2/n0;->z:Lk2/d1;

    invoke-virtual {v2}, Lk2/d1;->c()Lb1/c;

    move-result-object v2

    iget-object v3, v2, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v2}, Lb1/c;->n()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, Lk2/n0;

    iget-boolean v5, v4, Lk2/n0;->c:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lk2/n0;->I0()Lb1/c;

    move-result-object v4

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v5

    invoke-virtual {v1, v5, v4}, Lb1/c;->d(ILb1/c;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Lb1/c;->b(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->C()V

    :cond_3
    return-void
.end method

.method private static final v(Lk2/n0;Lk2/n0;)I
    .locals 2

    invoke-direct {p0}, Lk2/n0;->G0()F

    move-result v0

    invoke-direct {p1}, Lk2/n0;->G0()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lk2/n0;->B0()I

    move-result p0

    invoke-virtual {p1}, Lk2/n0;->B0()I

    move-result p1

    invoke-static {p0, p1}, Lj7/p;->g(II)I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0}, Lk2/n0;->G0()F

    move-result p0

    invoke-direct {p1}, Lk2/n0;->G0()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method private final v0()Lk2/c0;
    .locals 2

    iget-object v0, p0, Lk2/n0;->N:Lk2/c0;

    if-nez v0, :cond_0

    new-instance v0, Lk2/c0;

    invoke-virtual {p0}, Lk2/n0;->o0()Li2/d0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lk2/c0;-><init>(Lk2/n0;Li2/d0;)V

    iput-object v0, p0, Lk2/n0;->N:Lk2/c0;

    :cond_0
    return-object v0
.end method

.method public static final synthetic w()Li7/a;
    .locals 1

    sget-object v0, Lk2/n0;->k0:Li7/a;

    return-object v0
.end method

.method public static synthetic w1(Lk2/n0;Lg3/b;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {p1}, Lk2/s0;->j()Lg3/b;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lk2/n0;->v1(Lg3/b;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic x()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lk2/n0;->m0:Ljava/util/Comparator;

    return-object v0
.end method

.method public static final synthetic y(Lk2/n0;Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/n0;->G:Z

    return-void
.end method

.method private final z(Lm1/n;)V
    .locals 5

    iget-object v0, p0, Lk2/n0;->V:Lk2/f1;

    const/16 v1, 0x10

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lk2/f1;->p(I)Z

    move-result v0

    iget-object v2, p0, Lk2/n0;->V:Lk2/f1;

    const/16 v3, 0x400

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lk2/f1;->p(I)Z

    move-result v2

    iput-object p1, p0, Lk2/n0;->a0:Lm1/n;

    iget-object v4, p0, Lk2/n0;->V:Lk2/f1;

    invoke-virtual {v4, p1}, Lk2/f1;->E(Lm1/n;)V

    iget-object p1, p0, Lk2/n0;->V:Lk2/f1;

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lk2/f1;->p(I)Z

    move-result p1

    iget-object v1, p0, Lk2/n0;->V:Lk2/f1;

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lk2/f1;->p(I)Z

    move-result v1

    iget-object v3, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v3}, Lk2/s0;->Z()V

    iget-object v3, p0, Lk2/n0;->x:Lk2/n0;

    if-nez v3, :cond_0

    iget-object v3, p0, Lk2/n0;->V:Lk2/f1;

    const/16 v4, 0x200

    invoke-static {v4}, Lk2/j1;->a(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lk2/f1;->p(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0, p0}, Lk2/n0;->T1(Lk2/n0;)V

    :cond_0
    if-ne v0, p1, :cond_2

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {p0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0}, Lk2/t1;->getRectManager()Ls2/b;

    move-result-object v0

    invoke-virtual {v0, p0, v1, p1}, Ls2/b;->p(Lk2/n0;ZZ)V

    return-void
.end method


# virtual methods
.method public final A(Lk2/t1;)V
    .locals 6

    iget-object v0, p0, Lk2/n0;->D:Lk2/t1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot attach "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " as it already is attached.  Tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1, v2, v3}, Lk2/n0;->F(Lk2/n0;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lk2/n0;->C:Lk2/n0;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_2

    iget-object v0, v0, Lk2/n0;->D:Lk2/t1;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v2

    :goto_3
    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Attaching to a different owner("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") than the parent\'s owner("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, Lk2/n0;->D:Lk2/t1;

    goto :goto_4

    :cond_5
    move-object v4, v3

    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "). This tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1, v2, v3}, Lk2/n0;->F(Lk2/n0;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Parent tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lk2/n0;->C:Lk2/n0;

    if-eqz v4, :cond_6

    invoke-static {v4, v1, v2, v3}, Lk2/n0;->F(Lk2/n0;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v3

    :goto_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v4

    invoke-virtual {v4, v2}, Lk2/a1;->b2(Z)V

    invoke-virtual {p0}, Lk2/n0;->j0()Lk2/y0;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lk2/y0;->K1()V

    :cond_8
    invoke-virtual {p0}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v4

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lk2/n0;->X()Lk2/h1;

    move-result-object v5

    goto :goto_6

    :cond_9
    move-object v5, v3

    :goto_6
    invoke-virtual {v4, v5}, Lk2/h1;->h3(Lk2/h1;)V

    iput-object p1, p0, Lk2/n0;->D:Lk2/t1;

    if-eqz v0, :cond_a

    iget v4, v0, Lk2/n0;->F:I

    goto :goto_7

    :cond_a
    const/4 v4, -0x1

    :goto_7
    add-int/2addr v4, v2

    iput v4, p0, Lk2/n0;->F:I

    iget-object v2, p0, Lk2/n0;->b0:Lm1/n;

    if-eqz v2, :cond_b

    invoke-direct {p0, v2}, Lk2/n0;->z(Lm1/n;)V

    :cond_b
    iput-object v3, p0, Lk2/n0;->b0:Lm1/n;

    sget-boolean v2, Lm1/i;->c:Z

    const/16 v3, 0x8

    if-nez v2, :cond_c

    iget-object v2, p0, Lk2/n0;->V:Lk2/f1;

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lk2/f1;->p(I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lk2/n0;->U0()V

    :cond_c
    invoke-interface {p1, p0}, Lk2/t1;->l(Lk2/n0;)V

    iget-boolean v2, p0, Lk2/n0;->p:Z

    if-eqz v2, :cond_d

    invoke-direct {p0, p0}, Lk2/n0;->T1(Lk2/n0;)V

    goto :goto_8

    :cond_d
    iget-object v2, p0, Lk2/n0;->C:Lk2/n0;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lk2/n0;->x:Lk2/n0;

    if-nez v2, :cond_f

    :cond_e
    iget-object v2, p0, Lk2/n0;->x:Lk2/n0;

    :cond_f
    invoke-direct {p0, v2}, Lk2/n0;->T1(Lk2/n0;)V

    iget-object v2, p0, Lk2/n0;->x:Lk2/n0;

    if-nez v2, :cond_10

    iget-object v2, p0, Lk2/n0;->V:Lk2/f1;

    const/16 v4, 0x200

    invoke-static {v4}, Lk2/j1;->a(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lk2/f1;->p(I)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-direct {p0, p0}, Lk2/n0;->T1(Lk2/n0;)V

    :cond_10
    :goto_8
    invoke-virtual {p0}, Lk2/n0;->q()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, p0, Lk2/n0;->V:Lk2/f1;

    invoke-virtual {v2}, Lk2/f1;->s()V

    :cond_11
    iget-object v2, p0, Lk2/n0;->z:Lk2/d1;

    invoke-virtual {v2}, Lk2/d1;->c()Lb1/c;

    move-result-object v2

    iget-object v4, v2, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v2}, Lb1/c;->n()I

    move-result v2

    :goto_9
    if-ge v1, v2, :cond_12

    aget-object v5, v4, v1

    check-cast v5, Lk2/n0;

    invoke-virtual {v5, p1}, Lk2/n0;->A(Lk2/t1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {p0}, Lk2/n0;->q()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, p0, Lk2/n0;->V:Lk2/f1;

    invoke-virtual {v1}, Lk2/f1;->y()V

    :cond_13
    invoke-virtual {p0}, Lk2/n0;->Q0()V

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lk2/n0;->Q0()V

    :cond_14
    iget-object v0, p0, Lk2/n0;->c0:Li7/l;

    if-eqz v0, :cond_15

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->Z()V

    sget-boolean v0, Lm1/i;->c:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lk2/n0;->q()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lk2/n0;->V:Lk2/f1;

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lk2/f1;->p(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lk2/n0;->U0()V

    :cond_16
    invoke-interface {p1, p0}, Lk2/t1;->z(Lk2/n0;)V

    return-void
.end method

.method public final A0()Lk2/n0;
    .locals 3

    iget-object v0, p0, Lk2/n0;->C:Lk2/n0;

    :goto_0
    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lk2/n0;->c:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lk2/n0;->C:Lk2/n0;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final A1()V
    .locals 1

    iget-boolean v0, p0, Lk2/n0;->J:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0, p0}, Lk2/t1;->K(Lk2/n0;)V

    return-void
.end method

.method public final B0()I
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a1;->D1()I

    move-result v0

    return v0
.end method

.method public final B1(Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/n0;->j:Z

    iget-boolean v1, p0, Lk2/n0;->c:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lk2/n0;->D:Lk2/t1;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v0, p1}, Lk2/t1;->g(Lk2/n0;ZZ)V

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 6

    iget-object v0, p0, Lk2/n0;->S:Lk2/n0$g;

    iput-object v0, p0, Lk2/n0;->T:Lk2/n0$g;

    sget-object v0, Lk2/n0$g;->f:Lk2/n0$g;

    iput-object v0, p0, Lk2/n0;->S:Lk2/n0$g;

    invoke-virtual {p0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v0

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Lk2/n0;

    iget-object v4, v3, Lk2/n0;->S:Lk2/n0$g;

    sget-object v5, Lk2/n0$g;->f:Lk2/n0$g;

    if-eq v4, v5, :cond_0

    invoke-virtual {v3}, Lk2/n0;->C()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final C0()Landroidx/compose/ui/layout/j;
    .locals 1

    iget-object v0, p0, Lk2/n0;->X:Landroidx/compose/ui/layout/j;

    return-object v0
.end method

.method public final D1(ZZZ)V
    .locals 3

    iget-object v0, p0, Lk2/n0;->x:Lk2/n0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    iput-boolean v1, p0, Lk2/n0;->j:Z

    iget-object v0, p0, Lk2/n0;->D:Lk2/t1;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Lk2/n0;->G:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lk2/n0;->c:Z

    if-nez v2, :cond_3

    invoke-interface {v0, p0, v1, p1, p2}, Lk2/t1;->w(Lk2/n0;ZZZ)V

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lk2/n0;->j0()Lk2/y0;

    move-result-object p2

    invoke-static {p2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lk2/y0;->E1(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public E0()Landroidx/compose/ui/platform/a4;
    .locals 1

    iget-object v0, p0, Lk2/n0;->Q:Landroidx/compose/ui/platform/a4;

    return-object v0
.end method

.method public F0()I
    .locals 1

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->A()I

    move-result v0

    return v0
.end method

.method public final F1(Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/n0;->j:Z

    iget-boolean v0, p0, Lk2/n0;->c:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lk2/n0;->D:Lk2/t1;

    if-eqz v1, :cond_0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move v4, p1

    invoke-static/range {v1 .. v6}, Lk2/s1;->e(Lk2/t1;Lk2/n0;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final G()V
    .locals 8

    iget-object v0, p0, Lk2/n0;->D:Lk2/t1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot detach node that is already detached!  Tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, v3, v1, v2}, Lk2/n0;->F(Lk2/n0;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lw6/f;

    invoke-direct {v0}, Lw6/f;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lk2/n0;->O0()V

    invoke-virtual {v4}, Lk2/n0;->Q0()V

    invoke-virtual {p0}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v4

    sget-object v5, Lk2/n0$g;->f:Lk2/n0$g;

    invoke-virtual {v4, v5}, Lk2/a1;->a2(Lk2/n0$g;)V

    invoke-virtual {p0}, Lk2/n0;->j0()Lk2/y0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Lk2/y0;->Y1(Lk2/n0$g;)V

    :cond_2
    iget-object v4, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v4}, Lk2/s0;->K()V

    invoke-virtual {p0}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v4

    invoke-virtual {p0}, Lk2/n0;->X()Lk2/h1;

    move-result-object v5

    invoke-virtual {v5}, Lk2/h1;->z2()Lk2/h1;

    move-result-object v5

    :goto_0
    invoke-static {v4, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lk2/h1;->Q2()V

    invoke-virtual {v4}, Lk2/h1;->z2()Lk2/h1;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lk2/n0;->d0:Li7/l;

    if-eqz v4, :cond_4

    invoke-interface {v4, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-boolean v4, Lm1/i;->c:Z

    const/16 v5, 0x8

    if-nez v4, :cond_5

    iget-object v4, p0, Lk2/n0;->V:Lk2/f1;

    invoke-static {v5}, Lk2/j1;->a(I)I

    move-result v6

    invoke-virtual {v4, v6}, Lk2/f1;->p(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lk2/n0;->U0()V

    :cond_5
    iget-object v4, p0, Lk2/n0;->V:Lk2/f1;

    invoke-virtual {v4}, Lk2/f1;->z()V

    invoke-static {p0, v1}, Lk2/n0;->y(Lk2/n0;Z)V

    iget-object v1, p0, Lk2/n0;->z:Lk2/d1;

    invoke-virtual {v1}, Lk2/d1;->c()Lb1/c;

    move-result-object v1

    iget-object v4, v1, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v1

    move v6, v3

    :goto_1
    if-ge v6, v1, :cond_6

    aget-object v7, v4, v6

    check-cast v7, Lk2/n0;

    invoke-virtual {v7}, Lk2/n0;->G()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    sget-object v1, Lw6/z;->a:Lw6/z;

    invoke-static {p0, v3}, Lk2/n0;->y(Lk2/n0;Z)V

    iget-object v1, p0, Lk2/n0;->V:Lk2/f1;

    invoke-virtual {v1}, Lk2/f1;->t()V

    invoke-interface {v0, p0}, Lk2/t1;->j(Lk2/n0;)V

    iput-object v2, p0, Lk2/n0;->D:Lk2/t1;

    sget-object v1, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {v1}, Lg3/p$a;->a()J

    move-result-wide v6

    iput-wide v6, p0, Lk2/n0;->f:J

    invoke-direct {p0, v2}, Lk2/n0;->T1(Lk2/n0;)V

    iput v3, p0, Lk2/n0;->F:I

    invoke-virtual {p0}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v1

    invoke-virtual {v1}, Lk2/a1;->R1()V

    invoke-virtual {p0}, Lk2/n0;->j0()Lk2/y0;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lk2/y0;->N1()V

    :cond_7
    sget-boolean v1, Lm1/i;->c:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lk2/n0;->V:Lk2/f1;

    invoke-static {v5}, Lk2/j1;->a(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lk2/f1;->p(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lk2/n0;->I:Lr2/l;

    iput-object v2, p0, Lk2/n0;->I:Lr2/l;

    iput-boolean v3, p0, Lk2/n0;->H:Z

    invoke-interface {v0}, Lk2/t1;->getSemanticsOwner()Lr2/v;

    move-result-object v2

    invoke-virtual {v2, p0, v1}, Lr2/v;->e(Lr2/n;Lr2/l;)V

    invoke-interface {v0}, Lk2/t1;->I()V

    :cond_8
    return-void
.end method

.method public final H()V
    .locals 11

    invoke-virtual {p0}, Lk2/n0;->g0()Lk2/n0$e;

    move-result-object v0

    sget-object v1, Lk2/n0$e;->i:Lk2/n0$e;

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lk2/n0;->f0()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lk2/n0;->n0()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lk2/n0;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lk2/n0;->o()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lk2/n0;->V:Lk2/f1;

    const/16 v1, 0x100

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v2

    invoke-static {v0}, Lk2/f1;->c(Lk2/f1;)I

    move-result v3

    and-int/2addr v3, v2

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lm1/n$c;->G1()I

    move-result v3

    and-int/2addr v3, v2

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v0

    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, Lk2/x;

    if-eqz v6, :cond_2

    check-cast v4, Lk2/x;

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v6

    invoke-static {v4, v6}, Lk2/l;->k(Lk2/k;I)Lk2/h1;

    move-result-object v6

    invoke-interface {v4, v6}, Lk2/x;->i(Li2/q;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v4}, Lm1/n$c;->G1()I

    move-result v6

    and-int/2addr v6, v2

    if-eqz v6, :cond_8

    instance-of v6, v4, Lk2/n;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lk2/n;

    invoke-virtual {v6}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    const/4 v9, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lm1/n$c;->G1()I

    move-result v10

    and-int/2addr v10, v2

    if-eqz v10, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lb1/c;

    const/16 v9, 0x10

    new-array v9, v9, [Lm1/n$c;

    invoke-direct {v5, v9, v7}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    invoke-virtual {v6}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v6

    goto :goto_2

    :cond_7
    if-ne v8, v9, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v5}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v4

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lm1/n$c;->B1()I

    move-result v3

    and-int/2addr v3, v2

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    goto :goto_0

    :cond_a
    :goto_5
    return-void
.end method

.method public final H0()Lb1/c;
    .locals 3

    iget-boolean v0, p0, Lk2/n0;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/n0;->K:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->j()V

    iget-object v0, p0, Lk2/n0;->K:Lb1/c;

    invoke-virtual {p0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v1

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lb1/c;->d(ILb1/c;)Z

    iget-object v0, p0, Lk2/n0;->K:Lb1/c;

    sget-object v1, Lk2/n0;->m0:Ljava/util/Comparator;

    invoke-virtual {v0, v1}, Lb1/c;->A(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2/n0;->L:Z

    :cond_0
    iget-object v0, p0, Lk2/n0;->K:Lb1/c;

    return-object v0
.end method

.method public final H1(ZZZ)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/n0;->j:Z

    iget-boolean v0, p0, Lk2/n0;->G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lk2/n0;->c:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lk2/n0;->D:Lk2/t1;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move v4, p1

    move v5, p2

    invoke-static/range {v1 .. v7}, Lk2/s1;->d(Lk2/t1;Lk2/n0;ZZZILjava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lk2/n0;->m0()Lk2/a1;

    move-result-object p1

    invoke-virtual {p1, v4}, Lk2/a1;->G1(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final I(Lt1/i1;Lw1/c;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lk2/h1;->f2(Lt1/i1;Lw1/c;)V

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lk2/n0;->M1(Ljava/lang/Throwable;)Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public final I0()Lb1/c;
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->d2()V

    iget v0, p0, Lk2/n0;->y:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/n0;->z:Lk2/d1;

    invoke-virtual {v0}, Lk2/d1;->c()Lb1/c;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lk2/n0;->A:Lb1/c;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final J0(JLk2/y;IZ)V
    .locals 13

    invoke-virtual {p0}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lk2/h1;->l2(Lk2/h1;JZILjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {p0}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v6

    sget-object p1, Lk2/h1;->d0:Lk2/h1$e;

    invoke-virtual {p1}, Lk2/h1$e;->a()Lk2/h1$f;

    move-result-object v7

    move-object/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    invoke-virtual/range {v6 .. v12}, Lk2/h1;->H2(Lk2/h1$f;JLk2/y;IZ)V

    return-void
.end method

.method public final J1(Lk2/n0;)V
    .locals 14

    invoke-virtual {p1}, Lk2/n0;->g0()Lk2/n0$e;

    move-result-object v0

    sget-object v1, Lk2/n0$h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lk2/n0;->i0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lk2/n0;->E1(Lk2/n0;ZZZILjava/lang/Object;)V

    return-void

    :cond_0
    move-object v2, p1

    invoke-virtual {v2}, Lk2/n0;->h0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2, v1}, Lk2/n0;->B1(Z)V

    :cond_1
    invoke-virtual {v2}, Lk2/n0;->n0()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v2

    invoke-static/range {v8 .. v13}, Lk2/n0;->I1(Lk2/n0;ZZZILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lk2/n0;->f0()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v2, v1}, Lk2/n0;->F1(Z)V

    :cond_3
    return-void

    :cond_4
    move-object v2, p1

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lk2/n0;->g0()Lk2/n0$e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final K()Z
    .locals 3

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->b()Lk2/b;

    move-result-object v1

    invoke-interface {v1}, Lk2/b;->i()Lk2/a;

    move-result-object v1

    invoke-virtual {v1}, Lk2/a;->k()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lk2/s0;->o()Lk2/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk2/b;->i()Lk2/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/a;->k()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v2
.end method

.method public final L()Z
    .locals 1

    iget-object v0, p0, Lk2/n0;->b0:Lm1/n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L0(JLk2/y;IZ)V
    .locals 13

    invoke-virtual {p0}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lk2/h1;->l2(Lk2/h1;JZILjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {p0}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v6

    sget-object p1, Lk2/h1;->d0:Lk2/h1$e;

    invoke-virtual {p1}, Lk2/h1$e;->b()Lk2/h1$f;

    move-result-object v7

    sget-object p1, Le2/r0;->a:Le2/r0$a;

    invoke-virtual {p1}, Le2/r0$a;->d()I

    move-result v11

    move-object/from16 v10, p3

    move/from16 v12, p5

    invoke-virtual/range {v6 .. v12}, Lk2/h1;->H2(Lk2/h1$f;JLk2/y;IZ)V

    return-void
.end method

.method public final L1()V
    .locals 6

    invoke-virtual {p0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v0

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Lk2/n0;

    iget-object v4, v3, Lk2/n0;->T:Lk2/n0$g;

    iput-object v4, v3, Lk2/n0;->S:Lk2/n0$g;

    sget-object v5, Lk2/n0$g;->f:Lk2/n0$g;

    if-eq v4, v5, :cond_0

    invoke-virtual {v3}, Lk2/n0;->L1()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final M()Z
    .locals 1

    iget-boolean v0, p0, Lk2/n0;->U:Z

    return v0
.end method

.method public final M1(Ljava/lang/Throwable;)Ljava/lang/Void;
    .locals 1

    invoke-direct {p0}, Lk2/n0;->D0()Ll1/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Ll1/f;->d(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    :cond_0
    throw p1
.end method

.method public final N()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->j0()Lk2/y0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lk2/y0;->a1()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final N0(ILk2/n0;)V
    .locals 2

    iget-object v0, p2, Lk2/n0;->C:Lk2/n0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p2, Lk2/n0;->D:Lk2/t1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    invoke-direct {p0, p2}, Lk2/n0;->J(Lk2/n0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_2
    iput-object p0, p2, Lk2/n0;->C:Lk2/n0;

    iget-object v0, p0, Lk2/n0;->z:Lk2/d1;

    invoke-virtual {v0, p1, p2}, Lk2/d1;->a(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lk2/n0;->s1()V

    iget-boolean p1, p2, Lk2/n0;->c:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lk2/n0;->y:I

    add-int/2addr p1, v1

    iput p1, p0, Lk2/n0;->y:I

    :cond_3
    invoke-direct {p0}, Lk2/n0;->V0()V

    iget-object p1, p0, Lk2/n0;->D:Lk2/t1;

    if-eqz p1, :cond_4

    invoke-virtual {p2, p1}, Lk2/n0;->A(Lk2/t1;)V

    :cond_4
    iget-object p1, p2, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {p1}, Lk2/s0;->c()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {p1}, Lk2/s0;->c()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lk2/s0;->L(I)V

    :cond_5
    iget p1, p2, Lk2/n0;->f0:I

    if-lez p1, :cond_6

    iget p1, p0, Lk2/n0;->f0:I

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lk2/n0;->O1(I)V

    :cond_6
    return-void
.end method

.method public final N1(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/n0;->U:Z

    return-void
.end method

.method public final O()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a1;->n1()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final O0()V
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->Y()Lk2/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/h1;->J2()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/n0;->O0()V

    :cond_1
    return-void
.end method

.method public final O1(I)V
    .locals 2

    iget v0, p0, Lk2/n0;->f0:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lk2/n0;->f0:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lk2/n0;->O1(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, Lk2/n0;->f0:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lk2/n0;->f0:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lk2/n0;->O1(I)V

    :cond_1
    iput p1, p0, Lk2/n0;->f0:I

    :cond_2
    return-void
.end method

.method public final P()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v0

    invoke-virtual {v0}, Lb1/c;->i()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final P0()V
    .locals 3

    invoke-virtual {p0}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v0

    invoke-virtual {p0}, Lk2/n0;->X()Lk2/h1;

    move-result-object v1

    :goto_0
    if-eq v0, v1, :cond_1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v0, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lk2/j0;

    invoke-virtual {v0}, Lk2/h1;->s2()Lk2/r1;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lk2/r1;->invalidate()V

    :cond_0
    invoke-virtual {v0}, Lk2/h1;->z2()Lk2/h1;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lk2/n0;->X()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->s2()Lk2/r1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lk2/r1;->invalidate()V

    :cond_2
    return-void
.end method

.method public final P1(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/n0;->Z:Z

    return-void
.end method

.method public Q()Lz0/k0;
    .locals 1

    iget-object v0, p0, Lk2/n0;->R:Lz0/k0;

    return-object v0
.end method

.method public final Q0()V
    .locals 13

    iget-boolean v0, p0, Lk2/n0;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/n0;->Q0()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lk2/n0;->x:Lk2/n0;

    if-eqz v0, :cond_2

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lk2/n0;->E1(Lk2/n0;ZZZILjava/lang/Object;)V

    return-void

    :cond_2
    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lk2/n0;->I1(Lk2/n0;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final Q1(Landroidx/compose/ui/viewinterop/b;)V
    .locals 0

    iput-object p1, p0, Lk2/n0;->E:Landroidx/compose/ui/viewinterop/b;

    return-void
.end method

.method public R()Lg3/e;
    .locals 1

    iget-object v0, p0, Lk2/n0;->O:Lg3/e;

    return-object v0
.end method

.method public final R0()V
    .locals 5

    iget-wide v0, p0, Lk2/n0;->f:J

    sget-object v2, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {v2}, Lg3/p$a;->a()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lg3/p;->h(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lg3/p$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lk2/n0;->f:J

    invoke-virtual {p0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v0

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Lk2/n0;

    invoke-virtual {v3}, Lk2/n0;->R0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final R1(Lk2/n0$g;)V
    .locals 0

    iput-object p1, p0, Lk2/n0;->S:Lk2/n0$g;

    return-void
.end method

.method public final S()I
    .locals 1

    iget v0, p0, Lk2/n0;->F:I

    return v0
.end method

.method public final S0()V
    .locals 1

    iget v0, p0, Lk2/n0;->f0:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk2/n0;->f0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lk2/n0;->n0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lk2/n0;->e0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0, p0}, Lk2/t1;->i(Lk2/n0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final S1(J)V
    .locals 0

    iput-wide p1, p0, Lk2/n0;->g:J

    return-void
.end method

.method public final T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lk2/n0;->z:Lk2/d1;

    invoke-virtual {v0}, Lk2/d1;->c()Lb1/c;

    move-result-object v0

    invoke-virtual {v0}, Lb1/c;->i()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final T0()V
    .locals 1

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->B()V

    return-void
.end method

.method public final U()I
    .locals 1

    iget v0, p0, Lk2/n0;->f0:I

    return v0
.end method

.method public final U0()V
    .locals 3

    iget-boolean v0, p0, Lk2/n0;->J:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lm1/i;->c:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lk2/n0;->I:Lr2/l;

    invoke-static {p0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0}, Lk2/t1;->I()V

    return-void

    :cond_1
    iget-object v0, p0, Lk2/n0;->V:Lk2/f1;

    invoke-virtual {v0}, Lk2/f1;->r()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lk2/n0;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lk2/n0;->I:Lr2/l;

    invoke-direct {p0}, Lk2/n0;->B()Lr2/l;

    move-result-object v1

    iput-object v1, p0, Lk2/n0;->I:Lr2/l;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lk2/n0;->H:Z

    invoke-static {p0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v1

    invoke-interface {v1}, Lk2/t1;->getSemanticsOwner()Lr2/v;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lr2/v;->e(Lr2/n;Lr2/l;)V

    invoke-interface {v1}, Lk2/t1;->I()V

    return-void

    :cond_3
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/n0;->H:Z

    return-void
.end method

.method public final U1(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/n0;->e0:Z

    return-void
.end method

.method public final V()Z
    .locals 3

    invoke-virtual {p0}, Lk2/n0;->X()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->r2()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/b;->j(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lg3/b;->i(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V1(J)V
    .locals 0

    iput-wide p1, p0, Lk2/n0;->f:J

    return-void
.end method

.method public W()I
    .locals 1

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->i()I

    move-result v0

    return v0
.end method

.method public final W0()Z
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a1;->I1()Z

    move-result v0

    return v0
.end method

.method public final W1(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lk2/n0;->c0:Li7/l;

    return-void
.end method

.method public final X()Lk2/h1;
    .locals 1

    iget-object v0, p0, Lk2/n0;->V:Lk2/f1;

    invoke-virtual {v0}, Lk2/f1;->l()Lk2/a0;

    move-result-object v0

    return-object v0
.end method

.method public final X0()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->j0()Lk2/y0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/y0;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final X1(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lk2/n0;->d0:Li7/l;

    return-void
.end method

.method public final Y()Lk2/h1;
    .locals 4

    iget-boolean v0, p0, Lk2/n0;->Z:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lk2/n0;->X()Lk2/h1;

    move-result-object v0

    invoke-virtual {p0}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v1

    invoke-virtual {v1}, Lk2/h1;->A2()Lk2/h1;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, p0, Lk2/n0;->Y:Lk2/h1;

    :goto_0
    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/h1;->s2()Lk2/r1;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v0, p0, Lk2/n0;->Y:Lk2/h1;

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lk2/h1;->A2()Lk2/h1;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Lk2/n0;->Y:Lk2/h1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lk2/h1;->s2()Lk2/r1;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "layer was not set"

    invoke-static {v0}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lw6/f;

    invoke-direct {v0}, Lw6/f;-><init>()V

    throw v0

    :cond_5
    :goto_3
    return-object v0
.end method

.method public final Y0()Z
    .locals 1

    iget-boolean v0, p0, Lk2/n0;->p:Z

    return v0
.end method

.method public final Y1(J)V
    .locals 0

    iput-wide p1, p0, Lk2/n0;->i:J

    return-void
.end method

.method public Z()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lk2/n0;->E:Landroidx/compose/ui/viewinterop/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/b;->getInteropView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z0(Lg3/b;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lk2/n0;->x:Lk2/n0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/n0;->j0()Lk2/y0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3/b;->q()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lk2/y0;->R1(J)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Z1(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/n0;->j:Z

    return-void
.end method

.method public a(Lg3/v;)V
    .locals 1

    iget-object v0, p0, Lk2/n0;->P:Lg3/v;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lk2/n0;->P:Lg3/v;

    invoke-direct {p0}, Lk2/n0;->q1()V

    iget-object p1, p0, Lk2/n0;->V:Lk2/f1;

    invoke-virtual {p1}, Lk2/f1;->k()Lm1/n$c;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lm1/n$c;->R1()V

    invoke-virtual {p1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a0()Landroidx/compose/ui/viewinterop/b;
    .locals 1

    iget-object v0, p0, Lk2/n0;->E:Landroidx/compose/ui/viewinterop/b;

    return-object v0
.end method

.method public a2(I)V
    .locals 0

    iput p1, p0, Lk2/n0;->d:I

    return-void
.end method

.method public b(Lg3/e;)V
    .locals 1

    iget-object v0, p0, Lk2/n0;->O:Lg3/e;

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lk2/n0;->O:Lg3/e;

    invoke-direct {p0}, Lk2/n0;->q1()V

    iget-object p1, p0, Lk2/n0;->V:Lk2/f1;

    invoke-virtual {p1}, Lk2/f1;->k()Lm1/n$c;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lm1/n$c;->P1()V

    invoke-virtual {p1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b0()Lk2/n0$g;
    .locals 1

    iget-object v0, p0, Lk2/n0;->S:Lk2/n0$g;

    return-object v0
.end method

.method public final b1()V
    .locals 2

    iget-object v0, p0, Lk2/n0;->S:Lk2/n0$g;

    sget-object v1, Lk2/n0$g;->f:Lk2/n0$g;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lk2/n0;->D()V

    :cond_0
    invoke-virtual {p0}, Lk2/n0;->j0()Lk2/y0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lk2/y0;->S1()V

    return-void
.end method

.method public final b2(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/n0;->H:Z

    return-void
.end method

.method public c()Lr2/l;
    .locals 2

    invoke-virtual {p0}, Lk2/n0;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lk2/n0;->q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lk2/n0;->V:Lk2/f1;

    const/16 v1, 0x8

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lk2/f1;->p(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lm1/i;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lk2/n0;->I:Lr2/l;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lk2/n0;->B()Lr2/l;

    move-result-object v0

    iput-object v0, p0, Lk2/n0;->I:Lr2/l;

    :cond_1
    iget-object v0, p0, Lk2/n0;->I:Lr2/l;

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c0()J
    .locals 2

    iget-wide v0, p0, Lk2/n0;->g:J

    return-wide v0
.end method

.method public final c1()V
    .locals 1

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->D()V

    return-void
.end method

.method public final c2(Landroidx/compose/ui/layout/j;)V
    .locals 0

    iput-object p1, p0, Lk2/n0;->X:Landroidx/compose/ui/layout/j;

    return-void
.end method

.method public d()V
    .locals 11

    invoke-virtual {p0}, Lk2/n0;->X()Lk2/h1;

    move-result-object v0

    const/16 v1, 0x80

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    invoke-static {v1}, Lk2/k1;->i(I)Z

    move-result v2

    invoke-virtual {v0}, Lk2/h1;->y2()Lm1/n$c;

    move-result-object v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-static {v0, v2}, Lk2/h1;->V1(Lk2/h1;Z)Lm1/n$c;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lm1/n$c;->B1()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lm1/n$c;->G1()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    move-object v4, v0

    move-object v5, v2

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Lk2/g0;

    if-eqz v6, :cond_2

    check-cast v4, Lk2/g0;

    invoke-virtual {p0}, Lk2/n0;->X()Lk2/h1;

    move-result-object v6

    invoke-interface {v4, v6}, Lk2/g0;->E0(Li2/q;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v4}, Lm1/n$c;->G1()I

    move-result v6

    and-int/2addr v6, v1

    if-eqz v6, :cond_8

    instance-of v6, v4, Lk2/n;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lk2/n;

    invoke-virtual {v6}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lm1/n$c;->G1()I

    move-result v10

    and-int/2addr v10, v1

    if-eqz v10, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lb1/c;

    const/16 v9, 0x10

    new-array v9, v9, [Lm1/n$c;

    invoke-direct {v5, v9, v7}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v4, v2

    :cond_5
    invoke-virtual {v5, v6}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    invoke-virtual {v6}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v6

    goto :goto_3

    :cond_7
    if-ne v8, v9, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v0, v3, :cond_a

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final d0()Lk2/s0;
    .locals 1

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    return-object v0
.end method

.method public final d1()V
    .locals 1

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->E()V

    return-void
.end method

.method public final d2()V
    .locals 1

    iget v0, p0, Lk2/n0;->y:I

    if-lez v0, :cond_0

    invoke-direct {p0}, Lk2/n0;->u1()V

    :cond_0
    return-void
.end method

.method public e(Li2/d0;)V
    .locals 1

    iget-object v0, p0, Lk2/n0;->M:Li2/d0;

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lk2/n0;->M:Li2/d0;

    iget-object p1, p0, Lk2/n0;->N:Lk2/c0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lk2/n0;->o0()Li2/d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lk2/c0;->k(Li2/d0;)V

    :cond_0
    invoke-virtual {p0}, Lk2/n0;->Q0()V

    :cond_1
    return-void
.end method

.method public e0()Z
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->h()Z

    move-result v0

    return v0
.end method

.method public final e1()V
    .locals 1

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->F()V

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lk2/n0;->o:I

    return-void
.end method

.method public final f0()Z
    .locals 1

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->m()Z

    move-result v0

    return v0
.end method

.method public final f1()V
    .locals 1

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->G()V

    return-void
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lk2/n0;->E:Landroidx/compose/ui/viewinterop/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/b;->g()V

    :cond_0
    iget-object v0, p0, Lk2/n0;->X:Landroidx/compose/ui/layout/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/layout/j;->g()V

    :cond_1
    invoke-virtual {p0}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v0

    invoke-virtual {p0}, Lk2/n0;->X()Lk2/h1;

    move-result-object v1

    invoke-virtual {v1}, Lk2/h1;->z2()Lk2/h1;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lk2/h1;->U2()V

    invoke-virtual {v0}, Lk2/h1;->z2()Lk2/h1;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g0()Lk2/n0$e;
    .locals 1

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->n()Lk2/n0$e;

    move-result-object v0

    return-object v0
.end method

.method public final g1(I)I
    .locals 1

    invoke-direct {p0}, Lk2/n0;->v0()Lk2/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/c0;->b(I)I

    move-result p1

    return p1
.end method

.method public getLayoutDirection()Lg3/v;
    .locals 1

    iget-object v0, p0, Lk2/n0;->P:Lg3/v;

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lk2/n0;->D:Lk2/t1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h0()Z
    .locals 1

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->r()Z

    move-result v0

    return v0
.end method

.method public final h1(I)I
    .locals 1

    invoke-direct {p0}, Lk2/n0;->v0()Lk2/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/c0;->c(I)I

    move-result p1

    return p1
.end method

.method public i()Lr2/n;
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    return-object v0
.end method

.method public final i0()Z
    .locals 1

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->t()Z

    move-result v0

    return v0
.end method

.method public final i1(I)I
    .locals 1

    invoke-direct {p0}, Lk2/n0;->v0()Lk2/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/c0;->d(I)I

    move-result p1

    return p1
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lk2/n0;->E:Landroidx/compose/ui/viewinterop/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/b;->j()V

    :cond_0
    iget-object v0, p0, Lk2/n0;->X:Landroidx/compose/ui/layout/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/layout/j;->j()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/n0;->g0:Z

    invoke-direct {p0}, Lk2/n0;->K1()V

    invoke-virtual {p0}, Lk2/n0;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lm1/i;->c:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lk2/n0;->U0()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lk2/n0;->I:Lr2/l;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2/n0;->H:Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lk2/n0;->D:Lk2/t1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lk2/t1;->E(Lk2/n0;)V

    :cond_4
    return-void
.end method

.method public final j0()Lk2/y0;
    .locals 1

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->u()Lk2/y0;

    move-result-object v0

    return-object v0
.end method

.method public final j1(I)I
    .locals 1

    invoke-direct {p0}, Lk2/n0;->v0()Lk2/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/c0;->e(I)I

    move-result p1

    return p1
.end method

.method public k()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->P()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final k0()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lk2/n0;->x:Lk2/n0;

    return-object v0
.end method

.method public final k1(I)I
    .locals 1

    invoke-direct {p0}, Lk2/n0;->v0()Lk2/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/c0;->f(I)I

    move-result p1

    return p1
.end method

.method public l()V
    .locals 13

    iget-object v0, p0, Lk2/n0;->x:Lk2/n0;

    if-eqz v0, :cond_0

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lk2/n0;->E1(Lk2/n0;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v11, 0x5

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lk2/n0;->I1(Lk2/n0;ZZZILjava/lang/Object;)V

    move-object v1, v7

    :goto_0
    iget-object v0, v1, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->j()Lg3/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lk2/n0;->D:Lk2/t1;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lg3/b;->q()J

    move-result-wide v3

    invoke-interface {v2, p0, v3, v4}, Lk2/t1;->A(Lk2/n0;J)V

    return-void

    :cond_1
    iget-object v0, v1, Lk2/n0;->D:Lk2/t1;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3}, Lk2/s1;->c(Lk2/t1;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final l0()Lk2/p0;
    .locals 1

    invoke-static {p0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0}, Lk2/t1;->getSharedDrawScope()Lk2/p0;

    move-result-object v0

    return-object v0
.end method

.method public final l1(I)I
    .locals 1

    invoke-direct {p0}, Lk2/n0;->v0()Lk2/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/c0;->g(I)I

    move-result p1

    return p1
.end method

.method public m(Landroidx/compose/ui/platform/a4;)V
    .locals 10

    iget-object v0, p0, Lk2/n0;->Q:Landroidx/compose/ui/platform/a4;

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, Lk2/n0;->Q:Landroidx/compose/ui/platform/a4;

    iget-object p1, p0, Lk2/n0;->V:Lk2/f1;

    const/16 v0, 0x10

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v1

    invoke-static {p1}, Lk2/f1;->c(Lk2/f1;)I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lk2/f1;->k()Lm1/n$c;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lm1/n$c;->G1()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, v2

    :goto_1
    if-eqz v3, :cond_7

    instance-of v5, v3, Lk2/a2;

    if-eqz v5, :cond_0

    check-cast v3, Lk2/a2;

    invoke-interface {v3}, Lk2/a2;->o1()V

    goto :goto_4

    :cond_0
    invoke-virtual {v3}, Lm1/n$c;->G1()I

    move-result v5

    and-int/2addr v5, v1

    if-eqz v5, :cond_6

    instance-of v5, v3, Lk2/n;

    if-eqz v5, :cond_6

    move-object v5, v3

    check-cast v5, Lk2/n;

    invoke-virtual {v5}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    const/4 v8, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lm1/n$c;->G1()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v3, v5

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Lb1/c;

    new-array v8, v0, [Lm1/n$c;

    invoke-direct {v4, v8, v6}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v4, v3}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v3, v2

    :cond_3
    invoke-virtual {v4, v5}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-virtual {v5}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v5

    goto :goto_2

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v4}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lm1/n$c;->B1()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final m0()Lk2/a1;
    .locals 1

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->v()Lk2/a1;

    move-result-object v0

    return-object v0
.end method

.method public final m1(I)I
    .locals 1

    invoke-direct {p0}, Lk2/n0;->v0()Lk2/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/c0;->h(I)I

    move-result p1

    return p1
.end method

.method public n()Li2/q;
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->X()Lk2/h1;

    move-result-object v0

    return-object v0
.end method

.method public final n0()Z
    .locals 1

    iget-object v0, p0, Lk2/n0;->W:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->w()Z

    move-result v0

    return v0
.end method

.method public final n1(I)I
    .locals 1

    invoke-direct {p0}, Lk2/n0;->v0()Lk2/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/c0;->i(I)I

    move-result p1

    return p1
.end method

.method public o()Z
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a1;->o()Z

    move-result v0

    return v0
.end method

.method public o0()Li2/d0;
    .locals 1

    iget-object v0, p0, Lk2/n0;->M:Li2/d0;

    return-object v0
.end method

.method public final o1(III)V
    .locals 4

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, Lk2/n0;->z:Lk2/d1;

    invoke-virtual {v3, v1}, Lk2/d1;->d(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/n0;

    iget-object v3, p0, Lk2/n0;->z:Lk2/d1;

    invoke-virtual {v3, v2, v1}, Lk2/d1;->a(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lk2/n0;->s1()V

    invoke-direct {p0}, Lk2/n0;->V0()V

    invoke-virtual {p0}, Lk2/n0;->Q0()V

    return-void
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lk2/n0;->d:I

    return v0
.end method

.method public final p0()Lk2/n0$g;
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a1;->B1()Lk2/n0$g;

    move-result-object v0

    return-object v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lk2/n0;->g0:Z

    return v0
.end method

.method public final q0()Lk2/n0$g;
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->j0()Lk2/y0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/y0;->A1()Lk2/n0$g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lk2/n0$g;->f:Lk2/n0$g;

    return-object v0
.end method

.method public r(Lz0/k0;)V
    .locals 9

    iput-object p1, p0, Lk2/n0;->R:Lz0/k0;

    invoke-static {}, Landroidx/compose/ui/platform/b2;->e()Lz0/h3;

    move-result-object v0

    invoke-interface {p1, v0}, Lz0/k0;->a(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3/e;

    invoke-virtual {p0, v0}, Lk2/n0;->b(Lg3/e;)V

    invoke-static {}, Landroidx/compose/ui/platform/b2;->k()Lz0/h3;

    move-result-object v0

    invoke-interface {p1, v0}, Lz0/k0;->a(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3/v;

    invoke-virtual {p0, v0}, Lk2/n0;->a(Lg3/v;)V

    invoke-static {}, Landroidx/compose/ui/platform/b2;->r()Lz0/h3;

    move-result-object v0

    invoke-interface {p1, v0}, Lz0/k0;->a(Lz0/f0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/a4;

    invoke-virtual {p0, p1}, Lk2/n0;->m(Landroidx/compose/ui/platform/a4;)V

    iget-object p1, p0, Lk2/n0;->V:Lk2/f1;

    const v0, 0x8000

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-static {p1}, Lk2/f1;->c(Lk2/f1;)I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lk2/f1;->k()Lm1/n$c;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lm1/n$c;->G1()I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_8

    instance-of v4, v2, Lk2/h;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    check-cast v2, Lk2/h;

    invoke-interface {v2}, Lk2/k;->x()Lm1/n$c;

    move-result-object v2

    invoke-virtual {v2}, Lm1/n$c;->L1()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, Lk2/k1;->e(Lm1/n$c;)V

    goto :goto_4

    :cond_0
    invoke-virtual {v2, v5}, Lm1/n$c;->e2(Z)V

    goto :goto_4

    :cond_1
    invoke-virtual {v2}, Lm1/n$c;->G1()I

    move-result v4

    and-int/2addr v4, v0

    if-eqz v4, :cond_7

    instance-of v4, v2, Lk2/n;

    if-eqz v4, :cond_7

    move-object v4, v2

    check-cast v4, Lk2/n;

    invoke-virtual {v4}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lm1/n$c;->G1()I

    move-result v8

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_2

    move-object v2, v4

    goto :goto_3

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lb1/c;

    const/16 v8, 0x10

    new-array v8, v8, [Lm1/n$c;

    invoke-direct {v3, v8, v6}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v3, v2}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v2, v1

    :cond_4
    invoke-virtual {v3, v4}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-virtual {v4}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v4

    goto :goto_2

    :cond_6
    if-ne v7, v5, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v3}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v2

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lm1/n$c;->B1()I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public r0()Lm1/n;
    .locals 1

    iget-object v0, p0, Lk2/n0;->a0:Lm1/n;

    return-object v0
.end method

.method public r1()V
    .locals 3

    invoke-virtual {p0}, Lk2/n0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, Lh2/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lk2/n0;->E:Landroidx/compose/ui/viewinterop/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/b;->E()V

    :cond_1
    iget-object v0, p0, Lk2/n0;->X:Landroidx/compose/ui/layout/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/layout/j;->L()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2/n0;->J:Z

    invoke-virtual {p0}, Lk2/n0;->q()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lk2/n0;->g0:Z

    sget-boolean v0, Lm1/i;->c:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lk2/n0;->U0()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lk2/n0;->K1()V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lk2/n0;->p()I

    move-result v0

    invoke-static {}, Lr2/r;->b()I

    move-result v1

    invoke-virtual {p0, v1}, Lk2/n0;->a2(I)V

    iget-object v1, p0, Lk2/n0;->D:Lk2/t1;

    if-eqz v1, :cond_5

    invoke-interface {v1, p0, v0}, Lk2/t1;->s(Lk2/n0;I)V

    :cond_5
    iget-object v1, p0, Lk2/n0;->V:Lk2/f1;

    invoke-virtual {v1}, Lk2/f1;->s()V

    iget-object v1, p0, Lk2/n0;->V:Lk2/f1;

    invoke-virtual {v1}, Lk2/f1;->y()V

    sget-boolean v1, Lm1/i;->c:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lk2/n0;->V:Lk2/f1;

    const/16 v2, 0x8

    invoke-static {v2}, Lk2/j1;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lk2/f1;->p(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lk2/n0;->U0()V

    :cond_6
    invoke-virtual {p0, p0}, Lk2/n0;->J1(Lk2/n0;)V

    iget-object v1, p0, Lk2/n0;->D:Lk2/t1;

    if-eqz v1, :cond_7

    invoke-interface {v1, p0, v0}, Lk2/t1;->C(Lk2/n0;I)V

    :cond_7
    return-void
.end method

.method public s()Z
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->M2()Z

    move-result v0

    return v0
.end method

.method public final s0()Z
    .locals 1

    iget-boolean v0, p0, Lk2/n0;->e0:Z

    return v0
.end method

.method public final s1()V
    .locals 1

    iget-boolean v0, p0, Lk2/n0;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/n0;->s1()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/n0;->L:Z

    return-void
.end method

.method public t(Lm1/n;)V
    .locals 2

    iget-boolean v0, p0, Lk2/n0;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk2/n0;->r0()Lm1/n;

    move-result-object v0

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Lh2/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lk2/n0;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Lh2/a;->a(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lk2/n0;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Lk2/n0;->z(Lm1/n;)V

    iget-boolean p1, p0, Lk2/n0;->H:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lk2/n0;->U0()V

    :cond_4
    return-void

    :cond_5
    iput-object p1, p0, Lk2/n0;->b0:Lm1/n;

    return-void
.end method

.method public final t0()Lk2/f1;
    .locals 1

    iget-object v0, p0, Lk2/n0;->V:Lk2/f1;

    return-object v0
.end method

.method public final t1(II)V
    .locals 8

    iget-object v0, p0, Lk2/n0;->S:Lk2/n0$g;

    sget-object v1, Lk2/n0$g;->f:Lk2/n0$g;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lk2/n0;->D()V

    :cond_0
    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lk2/n0;->X()Lk2/h1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lk2/w0;->z1()Landroidx/compose/ui/layout/s$a;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {p0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0}, Lk2/t1;->getPlacementScope()Landroidx/compose/ui/layout/s$a;

    move-result-object v0

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/s$a;->O(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroidx/compose/ui/platform/a3;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk2/n0;->P()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk2/n0;->o0()Li2/d0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " deactivated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk2/n0;->q()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u0()J
    .locals 2

    iget-wide v0, p0, Lk2/n0;->f:J

    return-wide v0
.end method

.method public final v1(Lg3/b;)Z
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lk2/n0;->S:Lk2/n0$g;

    sget-object v1, Lk2/n0$g;->f:Lk2/n0$g;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lk2/n0;->C()V

    :cond_0
    invoke-virtual {p0}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v0

    invoke-virtual {p1}, Lg3/b;->q()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lk2/a1;->W1(J)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final w0()Lk2/h1;
    .locals 1

    iget-object v0, p0, Lk2/n0;->V:Lk2/f1;

    invoke-virtual {v0}, Lk2/f1;->n()Lk2/h1;

    move-result-object v0

    return-object v0
.end method

.method public final x0()J
    .locals 2

    iget-wide v0, p0, Lk2/n0;->i:J

    return-wide v0
.end method

.method public final x1()V
    .locals 2

    iget-object v0, p0, Lk2/n0;->z:Lk2/d1;

    invoke-virtual {v0}, Lk2/d1;->c()Lb1/c;

    move-result-object v0

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lk2/n0;->z:Lk2/d1;

    invoke-virtual {v1}, Lk2/d1;->c()Lb1/c;

    move-result-object v1

    iget-object v1, v1, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v1, v1, v0

    check-cast v1, Lk2/n0;

    invoke-direct {p0, v1}, Lk2/n0;->p1(Lk2/n0;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk2/n0;->z:Lk2/d1;

    invoke-virtual {v0}, Lk2/d1;->b()V

    return-void
.end method

.method public final y0()Z
    .locals 1

    iget-boolean v0, p0, Lk2/n0;->j:Z

    return v0
.end method

.method public final y1(II)V
    .locals 3

    const/4 v0, 0x1

    if-ltz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "count ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") must be greater than 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/a;->a(Ljava/lang/String;)V

    :cond_1
    add-int/2addr p2, p1

    sub-int/2addr p2, v0

    if-gt p1, p2, :cond_2

    :goto_1
    iget-object v0, p0, Lk2/n0;->z:Lk2/d1;

    invoke-virtual {v0}, Lk2/d1;->c()Lb1/c;

    move-result-object v0

    iget-object v0, v0, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v0, v0, p2

    check-cast v0, Lk2/n0;

    invoke-direct {p0, v0}, Lk2/n0;->p1(Lk2/n0;)V

    iget-object v0, p0, Lk2/n0;->z:Lk2/d1;

    invoke-virtual {v0, p2}, Lk2/d1;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/n0;

    if-eq p2, p1, :cond_2

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final z0()Lk2/t1;
    .locals 1

    iget-object v0, p0, Lk2/n0;->D:Lk2/t1;

    return-object v0
.end method

.method public final z1()V
    .locals 2

    iget-object v0, p0, Lk2/n0;->S:Lk2/n0$g;

    sget-object v1, Lk2/n0$g;->f:Lk2/n0$g;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lk2/n0;->D()V

    :cond_0
    invoke-virtual {p0}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a1;->X1()V

    return-void
.end method
