.class public abstract Lz0/y;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static a:Z

.field private static final b:Ljava/lang/Object;

.field private static final c:Ljava/lang/Object;

.field private static final d:Ljava/lang/Object;

.field private static final e:Ljava/lang/Object;

.field private static final f:Ljava/lang/Object;

.field private static final g:Ljava/lang/Object;

.field private static final h:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0/n2;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Lz0/n2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz0/y;->b:Ljava/lang/Object;

    new-instance v0, Lz0/n2;

    invoke-direct {v0, v1}, Lz0/n2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz0/y;->c:Ljava/lang/Object;

    new-instance v0, Lz0/n2;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Lz0/n2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz0/y;->d:Ljava/lang/Object;

    new-instance v0, Lz0/n2;

    const-string v1, "providerValues"

    invoke-direct {v0, v1}, Lz0/n2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz0/y;->e:Ljava/lang/Object;

    new-instance v0, Lz0/n2;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Lz0/n2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz0/y;->f:Ljava/lang/Object;

    new-instance v0, Lz0/n2;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Lz0/n2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz0/y;->g:Ljava/lang/Object;

    new-instance v0, Lz0/v;

    invoke-direct {v0}, Lz0/v;-><init>()V

    sput-object v0, Lz0/y;->h:Ljava/util/Comparator;

    return-void
.end method

.method private static final A(Ljava/util/List;II)Lz0/l1;
    .locals 1

    invoke-static {p0, p1}, Lz0/y;->y(Ljava/util/List;I)I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/l1;

    invoke-virtual {p0}, Lz0/l1;->b()I

    move-result p1

    if-ge p1, p2, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final B()Z
    .locals 1

    sget-boolean v0, Lz0/y;->a:Z

    return v0
.end method

.method public static final C()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lz0/y;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public static final D()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lz0/y;->b:Ljava/lang/Object;

    return-object v0
.end method

.method private static final E(Lz0/o1;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lz0/o1;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lz0/n1;

    invoke-virtual {p0}, Lz0/o1;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lz0/o1;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lz0/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lz0/o1;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final F()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lz0/y;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public static final G()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lz0/y;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public static final H()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lz0/y;->g:Ljava/lang/Object;

    return-object v0
.end method

.method private static final I(Ljava/util/List;ILz0/l3;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0, p1}, Lz0/y;->z(Ljava/util/List;I)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    instance-of v2, p3, Lz0/v0;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    new-instance v1, Lz0/l1;

    invoke-direct {v1, p2, p1, p3}, Lz0/l1;-><init>(Lz0/l3;ILjava/lang/Object;)V

    invoke-interface {p0, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/l1;

    instance-of p1, p3, Lz0/v0;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lz0/l1;->a()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p3}, Lz0/l1;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p2, p1, Landroidx/collection/q0;

    if-eqz p2, :cond_3

    check-cast p1, Landroidx/collection/q0;

    invoke-virtual {p1, p3}, Landroidx/collection/q0;->h(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {p1, p3}, Landroidx/collection/c1;->c(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/collection/q0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz0/l1;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0, v1}, Lz0/l1;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public static final J(Lz0/j4;)Z
    .locals 2

    invoke-virtual {p0}, Lz0/j4;->k()I

    move-result v0

    invoke-virtual {p0}, Lz0/j4;->u()I

    move-result p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    if-le v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final K(Lz0/n4;)Z
    .locals 2

    invoke-virtual {p0}, Lz0/n4;->Z()I

    move-result v0

    invoke-virtual {p0}, Lz0/n4;->a0()I

    move-result p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    if-le v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static final M(I)Landroidx/collection/p0;
    .locals 1

    new-instance v0, Landroidx/collection/p0;

    invoke-direct {v0, p0}, Landroidx/collection/p0;-><init>(I)V

    invoke-static {v0}, Lb1/b;->d(Landroidx/collection/p0;)Landroidx/collection/p0;

    move-result-object p0

    return-object p0
.end method

.method private static final N(Lz0/j4;III)I
    .locals 4

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_8

    if-ne p2, p3, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p0, p1}, Lz0/j4;->Q(I)I

    move-result v0

    if-ne v0, p2, :cond_2

    return p2

    :cond_2
    invoke-virtual {p0, p2}, Lz0/j4;->Q(I)I

    move-result v0

    if-ne v0, p1, :cond_3

    :goto_0
    return p1

    :cond_3
    invoke-virtual {p0, p1}, Lz0/j4;->Q(I)I

    move-result v0

    invoke-virtual {p0, p2}, Lz0/j4;->Q(I)I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0, p1}, Lz0/j4;->Q(I)I

    move-result p0

    return p0

    :cond_4
    invoke-static {p0, p1, p3}, Lz0/y;->x(Lz0/j4;II)I

    move-result v0

    invoke-static {p0, p2, p3}, Lz0/y;->x(Lz0/j4;II)I

    move-result p3

    sub-int v1, v0, p3

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_5

    invoke-virtual {p0, p1}, Lz0/j4;->Q(I)I

    move-result p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    sub-int/2addr p3, v0

    :goto_2
    if-ge v2, p3, :cond_6

    invoke-virtual {p0, p2}, Lz0/j4;->Q(I)I

    move-result p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-eq p1, p2, :cond_7

    invoke-virtual {p0, p1}, Lz0/j4;->Q(I)I

    move-result p1

    invoke-virtual {p0, p2}, Lz0/j4;->Q(I)I

    move-result p2

    goto :goto_3

    :cond_7
    return p1

    :cond_8
    :goto_4
    return p3
.end method

.method public static final O(Lz0/n4;Lz0/a4;)V
    .locals 2

    invoke-virtual {p0}, Lz0/n4;->Z()I

    move-result v0

    new-instance v1, Lz0/w;

    invoke-direct {v1, p1}, Lz0/w;-><init>(Lz0/a4;)V

    invoke-virtual {p0, v0, v1}, Lz0/n4;->W(ILi7/p;)V

    invoke-virtual {p0}, Lz0/n4;->J0()Z

    return-void
.end method

.method private static final P(Lz0/a4;ILjava/lang/Object;)Lw6/z;
    .locals 0

    instance-of p1, p2, Lz0/j;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lz0/j;

    invoke-interface {p0, p1}, Lz0/a4;->e(Lz0/j;)V

    :cond_0
    instance-of p1, p2, Lz0/c4;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Lz0/c4;

    invoke-interface {p0, p1}, Lz0/a4;->a(Lz0/c4;)V

    :cond_1
    instance-of p0, p2, Lz0/l3;

    if-eqz p0, :cond_2

    check-cast p2, Lz0/l3;

    invoke-virtual {p2}, Lz0/l3;->A()V

    :cond_2
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final Q(Lz0/n4;ILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Lz0/n4;->H(I)Ljava/lang/Object;

    move-result-object p0

    if-ne p2, p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Slot table is out of sync (expected "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", got "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz0/y;->t(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final R(Ljava/util/List;I)Lz0/l1;
    .locals 0

    invoke-static {p0, p1}, Lz0/y;->z(Ljava/util/List;I)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/l1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final S(Ljava/util/List;II)V
    .locals 1

    invoke-static {p0, p1}, Lz0/y;->y(Ljava/util/List;I)I

    move-result p1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/l1;

    invoke-virtual {v0}, Lz0/l1;->b()I

    move-result v0

    if-ge v0, p2, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/l1;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final T()V
    .locals 0

    return-void
.end method

.method public static final U(IIILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static synthetic a(Lz0/a4;ILjava/lang/Object;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lz0/y;->P(Lz0/a4;ILjava/lang/Object;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lz0/a4;Lz0/n4;ILjava/lang/Object;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lz0/y;->w(Lz0/a4;Lz0/n4;ILjava/lang/Object;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lz0/l1;Lz0/l1;)I
    .locals 0

    invoke-static {p0, p1}, Lz0/y;->d(Lz0/l1;Lz0/l1;)I

    move-result p0

    return p0
.end method

.method private static final d(Lz0/l1;Lz0/l1;)I
    .locals 0

    invoke-virtual {p0}, Lz0/l1;->b()I

    move-result p0

    invoke-virtual {p1}, Lz0/l1;->b()I

    move-result p1

    invoke-static {p0, p1}, Lj7/p;->g(II)I

    move-result p0

    return p0
.end method

.method public static final synthetic e(I)Z
    .locals 0

    invoke-static {p0}, Lz0/y;->p(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Z)I
    .locals 0

    invoke-static {p0}, Lz0/y;->q(Z)I

    move-result p0

    return p0
.end method

.method public static final synthetic g(Lz0/k4;Lz0/b;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lz0/y;->r(Lz0/k4;Lz0/b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Ljava/util/List;II)Lz0/l1;
    .locals 0

    invoke-static {p0, p1, p2}, Lz0/y;->A(Ljava/util/List;II)Lz0/l1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lz0/y;->h:Ljava/util/Comparator;

    return-object v0
.end method

.method public static final synthetic j(Lz0/o1;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lz0/y;->E(Lz0/o1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Ljava/util/List;ILz0/l3;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lz0/y;->I(Ljava/util/List;ILz0/l3;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic l(I)Landroidx/collection/p0;
    .locals 0

    invoke-static {p0}, Lz0/y;->M(I)Landroidx/collection/p0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lz0/j4;III)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lz0/y;->N(Lz0/j4;III)I

    move-result p0

    return p0
.end method

.method public static final synthetic n(Ljava/util/List;I)Lz0/l1;
    .locals 0

    invoke-static {p0, p1}, Lz0/y;->R(Ljava/util/List;I)Lz0/l1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Ljava/util/List;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz0/y;->S(Ljava/util/List;II)V

    return-void
.end method

.method private static final p(I)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final q(Z)I
    .locals 0

    return p0
.end method

.method private static final r(Lz0/k4;Lz0/b;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lz0/k4;->z()Lz0/j4;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0, p1}, Lz0/k4;->b(Lz0/b;)I

    move-result p0

    invoke-static {v1, v0, p0}, Lz0/y;->s(Lz0/j4;Ljava/util/List;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lz0/j4;->d()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lz0/j4;->d()V

    throw p0
.end method

.method private static final s(Lz0/j4;Ljava/util/List;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lz0/j4;->K(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lz0/j4;->M(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, p2}, Lz0/j4;->F(I)I

    move-result v1

    add-int/2addr p2, v1

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-static {p0, p1, v0}, Lz0/y;->s(Lz0/j4;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, Lz0/j4;->F(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final t(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lz0/l;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lz0/l;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final u(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Lz0/l;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lz0/l;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final v(Lz0/n4;Lz0/a4;)V
    .locals 2

    invoke-virtual {p0}, Lz0/n4;->Z()I

    move-result v0

    new-instance v1, Lz0/x;

    invoke-direct {v1, p1, p0}, Lz0/x;-><init>(Lz0/a4;Lz0/n4;)V

    invoke-virtual {p0, v0, v1}, Lz0/n4;->W(ILi7/p;)V

    return-void
.end method

.method private static final w(Lz0/a4;Lz0/n4;ILjava/lang/Object;)Lw6/z;
    .locals 2

    instance-of v0, p3, Lz0/j;

    if-eqz v0, :cond_0

    check-cast p3, Lz0/j;

    invoke-interface {p0, p3}, Lz0/a4;->c(Lz0/j;)V

    goto :goto_0

    :cond_0
    instance-of v0, p3, Lz0/c4;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lz0/c4;

    invoke-virtual {v0}, Lz0/c4;->b()Lz0/b4;

    move-result-object v1

    instance-of v1, v1, Lz0/f4;

    if-nez v1, :cond_2

    invoke-static {p1, p2, p3}, Lz0/y;->Q(Lz0/n4;ILjava/lang/Object;)V

    invoke-interface {p0, v0}, Lz0/a4;->a(Lz0/c4;)V

    goto :goto_0

    :cond_1
    instance-of p0, p3, Lz0/l3;

    if-eqz p0, :cond_2

    invoke-static {p1, p2, p3}, Lz0/y;->Q(Lz0/n4;ILjava/lang/Object;)V

    check-cast p3, Lz0/l3;

    invoke-virtual {p3}, Lz0/l3;->A()V

    :cond_2
    :goto_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final x(Lz0/j4;II)I
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lz0/j4;->Q(I)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static final y(Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1}, Lz0/y;->z(Ljava/util/List;I)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :cond_0
    return p0
.end method

.method private static final z(Ljava/util/List;I)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/l1;

    invoke-virtual {v3}, Lz0/l1;->b()I

    move-result v3

    invoke-static {v3, p1}, Lj7/p;->g(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method
