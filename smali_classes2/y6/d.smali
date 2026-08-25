.class public final Ly6/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Lk7/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/d$a;,
        Ly6/d$b;,
        Ly6/d$c;,
        Ly6/d$d;,
        Ly6/d$e;,
        Ly6/d$f;
    }
.end annotation


# static fields
.field public static final C:Ly6/d$a;

.field private static final D:Ly6/d;


# instance fields
.field private A:Ly6/e;

.field private B:Z

.field private c:[Ljava/lang/Object;

.field private d:[Ljava/lang/Object;

.field private f:[I

.field private g:[I

.field private i:I

.field private j:I

.field private o:I

.field private p:I

.field private x:I

.field private y:Ly6/f;

.field private z:Ly6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly6/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly6/d$a;-><init>(Lj7/h;)V

    sput-object v0, Ly6/d;->C:Ly6/d$a;

    new-instance v0, Ly6/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly6/d;-><init>(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ly6/d;->B:Z

    sput-object v0, Ly6/d;->D:Ly6/d;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    invoke-static {p1}, Ly6/c;->d(I)[Ljava/lang/Object;

    move-result-object v1

    new-array v3, p1, [I

    sget-object v0, Ly6/d;->C:Ly6/d$a;

    invoke-static {v0, p1}, Ly6/d$a;->a(Ly6/d$a;I)I

    move-result p1

    new-array v4, p1, [I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ly6/d;-><init>([Ljava/lang/Object;[Ljava/lang/Object;[I[III)V

    return-void
.end method

.method private constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;[I[III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/d;->c:[Ljava/lang/Object;

    iput-object p2, p0, Ly6/d;->d:[Ljava/lang/Object;

    iput-object p3, p0, Ly6/d;->f:[I

    iput-object p4, p0, Ly6/d;->g:[I

    iput p5, p0, Ly6/d;->i:I

    iput p6, p0, Ly6/d;->j:I

    sget-object p1, Ly6/d;->C:Ly6/d$a;

    invoke-direct {p0}, Ly6/d;->z()I

    move-result p2

    invoke-static {p1, p2}, Ly6/d$a;->b(Ly6/d$a;I)I

    move-result p1

    iput p1, p0, Ly6/d;->o:I

    return-void
.end method

.method private final D(Ljava/lang/Object;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, -0x61c88647

    mul-int/2addr p1, v0

    iget v0, p0, Ly6/d;->o:I

    ushr-int/2addr p1, v0

    return p1
.end method

.method private final F(Ljava/util/Collection;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ly6/d;->r(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-direct {p0, v0}, Ly6/d;->G(Ljava/util/Map$Entry;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private final G(Ljava/util/Map$Entry;)Z
    .locals 5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly6/d;->h(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0}, Ly6/d;->i()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v0

    return v2

    :cond_0
    neg-int v0, v0

    sub-int/2addr v0, v2

    aget-object v3, v1, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v0

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final H(I)Z
    .locals 5

    iget-object v0, p0, Ly6/d;->c:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-direct {p0, v0}, Ly6/d;->D(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Ly6/d;->i:I

    :goto_0
    iget-object v2, p0, Ly6/d;->g:[I

    aget v3, v2, v0

    const/4 v4, 0x1

    if-nez v3, :cond_0

    add-int/lit8 v1, p1, 0x1

    aput v1, v2, v0

    iget-object v1, p0, Ly6/d;->f:[I

    aput v0, v1, p1

    return v4

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    add-int/lit8 v2, v0, -0x1

    if-nez v0, :cond_2

    invoke-direct {p0}, Ly6/d;->z()I

    move-result v0

    sub-int/2addr v0, v4

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_0
.end method

.method private final I()V
    .locals 1

    iget v0, p0, Ly6/d;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly6/d;->p:I

    return-void
.end method

.method private final J(I)V
    .locals 3

    invoke-direct {p0}, Ly6/d;->I()V

    iget v0, p0, Ly6/d;->j:I

    invoke-virtual {p0}, Ly6/d;->size()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    invoke-direct {p0, v2}, Ly6/d;->l(Z)V

    :cond_0
    new-array v0, p1, [I

    iput-object v0, p0, Ly6/d;->g:[I

    sget-object v0, Ly6/d;->C:Ly6/d$a;

    invoke-static {v0, p1}, Ly6/d$a;->b(Ly6/d$a;I)I

    move-result p1

    iput p1, p0, Ly6/d;->o:I

    :goto_0
    iget p1, p0, Ly6/d;->j:I

    if-ge v2, p1, :cond_2

    add-int/lit8 p1, v2, 0x1

    invoke-direct {p0, v2}, Ly6/d;->H(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, p1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method private final L(I)V
    .locals 2

    iget-object v0, p0, Ly6/d;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ly6/c;->f([Ljava/lang/Object;I)V

    iget-object v0, p0, Ly6/d;->d:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Ly6/c;->f([Ljava/lang/Object;I)V

    :cond_0
    iget-object v0, p0, Ly6/d;->f:[I

    aget v0, v0, p1

    invoke-direct {p0, v0}, Ly6/d;->M(I)V

    iget-object v0, p0, Ly6/d;->f:[I

    const/4 v1, -0x1

    aput v1, v0, p1

    invoke-virtual {p0}, Ly6/d;->size()I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, Ly6/d;->x:I

    invoke-direct {p0}, Ly6/d;->I()V

    return-void
.end method

.method private final M(I)V
    .locals 9

    iget v0, p0, Ly6/d;->i:I

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {p0}, Ly6/d;->z()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Lp7/j;->h(II)I

    move-result v0

    const/4 v1, 0x0

    move v2, v0

    move v3, v1

    move v0, p1

    :cond_0
    add-int/lit8 v4, p1, -0x1

    if-nez p1, :cond_1

    invoke-direct {p0}, Ly6/d;->z()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    add-int/lit8 v3, v3, 0x1

    iget v4, p0, Ly6/d;->i:I

    if-le v3, v4, :cond_2

    iget-object p1, p0, Ly6/d;->g:[I

    aput v1, p1, v0

    return-void

    :cond_2
    iget-object v4, p0, Ly6/d;->g:[I

    aget v5, v4, p1

    if-nez v5, :cond_3

    aput v1, v4, v0

    return-void

    :cond_3
    const/4 v6, -0x1

    if-gez v5, :cond_4

    aput v6, v4, v0

    :goto_1
    move v0, p1

    move v3, v1

    goto :goto_2

    :cond_4
    iget-object v4, p0, Ly6/d;->c:[Ljava/lang/Object;

    add-int/lit8 v7, v5, -0x1

    aget-object v4, v4, v7

    invoke-direct {p0, v4}, Ly6/d;->D(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v4, p1

    invoke-direct {p0}, Ly6/d;->z()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    and-int/2addr v4, v8

    if-lt v4, v3, :cond_5

    iget-object v3, p0, Ly6/d;->g:[I

    aput v5, v3, v0

    iget-object v3, p0, Ly6/d;->f:[I

    aput v0, v3, v7

    goto :goto_1

    :cond_5
    :goto_2
    add-int/2addr v2, v6

    if-gez v2, :cond_0

    iget-object p1, p0, Ly6/d;->g:[I

    aput v6, p1, v0

    return-void
.end method

.method private final P(I)Z
    .locals 3

    invoke-virtual {p0}, Ly6/d;->x()I

    move-result v0

    iget v1, p0, Ly6/d;->j:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ly6/d;->size()I

    move-result v2

    sub-int/2addr v1, v2

    if-ge v0, p1, :cond_0

    add-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Ly6/d;->x()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    if-lt v1, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic a(Ly6/d;)[Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Ly6/d;->i()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Ly6/d;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly6/d;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic c(Ly6/d;)I
    .locals 0

    iget p0, p0, Ly6/d;->j:I

    return p0
.end method

.method public static final synthetic d(Ly6/d;)I
    .locals 0

    iget p0, p0, Ly6/d;->p:I

    return p0
.end method

.method public static final synthetic e(Ly6/d;)[I
    .locals 0

    iget-object p0, p0, Ly6/d;->f:[I

    return-object p0
.end method

.method public static final synthetic f(Ly6/d;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly6/d;->d:[Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic g(Ly6/d;I)V
    .locals 0

    invoke-direct {p0, p1}, Ly6/d;->L(I)V

    return-void
.end method

.method private final i()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly6/d;->d:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ly6/d;->x()I

    move-result v0

    invoke-static {v0}, Ly6/c;->d(I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ly6/d;->d:[Ljava/lang/Object;

    return-object v0
.end method

.method private final l(Z)V
    .locals 7

    iget-object v0, p0, Ly6/d;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Ly6/d;->j:I

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Ly6/d;->f:[I

    aget v4, v3, v1

    if-ltz v4, :cond_2

    iget-object v5, p0, Ly6/d;->c:[Ljava/lang/Object;

    aget-object v6, v5, v1

    aput-object v6, v5, v2

    if-eqz v0, :cond_0

    aget-object v5, v0, v1

    aput-object v5, v0, v2

    :cond_0
    if-eqz p1, :cond_1

    aput v4, v3, v2

    iget-object v3, p0, Ly6/d;->g:[I

    add-int/lit8 v5, v2, 0x1

    aput v5, v3, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ly6/d;->c:[Ljava/lang/Object;

    invoke-static {p1, v2, v3}, Ly6/c;->g([Ljava/lang/Object;II)V

    if-eqz v0, :cond_4

    iget p1, p0, Ly6/d;->j:I

    invoke-static {v0, v2, p1}, Ly6/c;->g([Ljava/lang/Object;II)V

    :cond_4
    iput v2, p0, Ly6/d;->j:I

    return-void
.end method

.method private final p(Ljava/util/Map;)Z
    .locals 2

    invoke-virtual {p0}, Ly6/d;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ly6/d;->m(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final q(I)V
    .locals 2

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Ly6/d;->x()I

    move-result v0

    if-le p1, v0, :cond_1

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    invoke-virtual {p0}, Ly6/d;->x()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lx6/c$a;->d(II)I

    move-result p1

    iget-object v0, p0, Ly6/d;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ly6/c;->e([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ly6/d;->c:[Ljava/lang/Object;

    iget-object v0, p0, Ly6/d;->d:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Ly6/c;->e([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ly6/d;->d:[Ljava/lang/Object;

    iget-object v0, p0, Ly6/d;->f:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ly6/d;->f:[I

    sget-object v0, Ly6/d;->C:Ly6/d$a;

    invoke-static {v0, p1}, Ly6/d$a;->a(Ly6/d$a;I)I

    move-result p1

    invoke-direct {p0}, Ly6/d;->z()I

    move-result v0

    if-le p1, v0, :cond_1

    invoke-direct {p0, p1}, Ly6/d;->J(I)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1
.end method

.method private final r(I)V
    .locals 1

    invoke-direct {p0, p1}, Ly6/d;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ly6/d;->l(Z)V

    return-void

    :cond_0
    iget v0, p0, Ly6/d;->j:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Ly6/d;->q(I)V

    return-void
.end method

.method private final v(Ljava/lang/Object;)I
    .locals 5

    invoke-direct {p0, p1}, Ly6/d;->D(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Ly6/d;->i:I

    :goto_0
    iget-object v2, p0, Ly6/d;->g:[I

    aget v2, v2, v0

    const/4 v3, -0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    if-lez v2, :cond_1

    iget-object v4, p0, Ly6/d;->c:[Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    aget-object v4, v4, v2

    invoke-static {v4, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v2

    :cond_1
    add-int/2addr v1, v3

    if-gez v1, :cond_2

    return v3

    :cond_2
    add-int/lit8 v2, v0, -0x1

    if-nez v0, :cond_3

    invoke-direct {p0}, Ly6/d;->z()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_0
.end method

.method private final w(Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Ly6/d;->j:I

    :cond_0
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1

    iget-object v1, p0, Ly6/d;->f:[I

    aget v1, v1, v0

    if-ltz v1, :cond_0

    iget-object v1, p0, Ly6/d;->d:[Ljava/lang/Object;

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_1
    return v1
.end method

.method private final z()I
    .locals 1

    iget-object v0, p0, Ly6/d;->g:[I

    array-length v0, v0

    return v0
.end method


# virtual methods
.method public A()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Ly6/d;->y:Ly6/f;

    if-nez v0, :cond_0

    new-instance v0, Ly6/f;

    invoke-direct {v0, p0}, Ly6/f;-><init>(Ly6/d;)V

    iput-object v0, p0, Ly6/d;->y:Ly6/f;

    :cond_0
    return-object v0
.end method

.method public B()I
    .locals 1

    iget v0, p0, Ly6/d;->x:I

    return v0
.end method

.method public C()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Ly6/d;->z:Ly6/g;

    if-nez v0, :cond_0

    new-instance v0, Ly6/g;

    invoke-direct {v0, p0}, Ly6/g;-><init>(Ly6/d;)V

    iput-object v0, p0, Ly6/d;->z:Ly6/g;

    :cond_0
    return-object v0
.end method

.method public final E()Ly6/d$e;
    .locals 1

    new-instance v0, Ly6/d$e;

    invoke-direct {v0, p0}, Ly6/d$e;-><init>(Ly6/d;)V

    return-object v0
.end method

.method public final K(Ljava/util/Map$Entry;)Z
    .locals 3

    const-string v0, "entry"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/d;->k()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Ly6/d;->v(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Ly6/d;->d:[Ljava/lang/Object;

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    aget-object v2, v2, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, v0}, Ly6/d;->L(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final N(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ly6/d;->k()V

    invoke-direct {p0, p1}, Ly6/d;->v(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0, p1}, Ly6/d;->L(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final O(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ly6/d;->k()V

    invoke-direct {p0, p1}, Ly6/d;->w(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0, p1}, Ly6/d;->L(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final Q()Ly6/d$f;
    .locals 1

    new-instance v0, Ly6/d$f;

    invoke-direct {v0, p0}, Ly6/d$f;-><init>(Ly6/d;)V

    return-object v0
.end method

.method public clear()V
    .locals 6

    invoke-virtual {p0}, Ly6/d;->k()V

    iget v0, p0, Ly6/d;->j:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    move v2, v1

    :goto_0
    iget-object v3, p0, Ly6/d;->f:[I

    aget v4, v3, v2

    if-ltz v4, :cond_0

    iget-object v5, p0, Ly6/d;->g:[I

    aput v1, v5, v4

    const/4 v4, -0x1

    aput v4, v3, v2

    :cond_0
    if-eq v2, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly6/d;->c:[Ljava/lang/Object;

    iget v2, p0, Ly6/d;->j:I

    invoke-static {v0, v1, v2}, Ly6/c;->g([Ljava/lang/Object;II)V

    iget-object v0, p0, Ly6/d;->d:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget v2, p0, Ly6/d;->j:I

    invoke-static {v0, v1, v2}, Ly6/c;->g([Ljava/lang/Object;II)V

    :cond_2
    iput v1, p0, Ly6/d;->x:I

    iput v1, p0, Ly6/d;->j:I

    invoke-direct {p0}, Ly6/d;->I()V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, Ly6/d;->v(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, Ly6/d;->w(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Ly6/d;->y()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Ly6/d;->p(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1}, Ly6/d;->v(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Ly6/d;->d:[Ljava/lang/Object;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)I
    .locals 7

    invoke-virtual {p0}, Ly6/d;->k()V

    :goto_0
    invoke-direct {p0, p1}, Ly6/d;->D(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Ly6/d;->i:I

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {p0}, Ly6/d;->z()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Lp7/j;->h(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Ly6/d;->g:[I

    aget v3, v3, v0

    const/4 v4, 0x1

    if-gtz v3, :cond_2

    iget v1, p0, Ly6/d;->j:I

    invoke-virtual {p0}, Ly6/d;->x()I

    move-result v3

    if-lt v1, v3, :cond_0

    invoke-direct {p0, v4}, Ly6/d;->r(I)V

    goto :goto_0

    :cond_0
    iget v1, p0, Ly6/d;->j:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ly6/d;->j:I

    iget-object v5, p0, Ly6/d;->c:[Ljava/lang/Object;

    aput-object p1, v5, v1

    iget-object p1, p0, Ly6/d;->f:[I

    aput v0, p1, v1

    iget-object p1, p0, Ly6/d;->g:[I

    aput v3, p1, v0

    invoke-virtual {p0}, Ly6/d;->size()I

    move-result p1

    add-int/2addr p1, v4

    iput p1, p0, Ly6/d;->x:I

    invoke-direct {p0}, Ly6/d;->I()V

    iget p1, p0, Ly6/d;->i:I

    if-le v2, p1, :cond_1

    iput v2, p0, Ly6/d;->i:I

    :cond_1
    return v1

    :cond_2
    iget-object v5, p0, Ly6/d;->c:[Ljava/lang/Object;

    add-int/lit8 v6, v3, -0x1

    aget-object v5, v5, v6

    invoke-static {v5, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    neg-int p1, v3

    return p1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-le v2, v1, :cond_4

    invoke-direct {p0}, Ly6/d;->z()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, Ly6/d;->J(I)V

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v0, -0x1

    if-nez v0, :cond_5

    invoke-direct {p0}, Ly6/d;->z()I

    move-result v0

    sub-int/2addr v0, v4

    goto :goto_1

    :cond_5
    move v0, v3

    goto :goto_1
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Ly6/d;->u()Ly6/d$b;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ly6/d$d;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ly6/d$b;->k()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Ly6/d;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Ljava/util/Map;
    .locals 2

    invoke-virtual {p0}, Ly6/d;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly6/d;->B:Z

    invoke-virtual {p0}, Ly6/d;->size()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Ly6/d;->D:Ly6/d;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Ly6/d;->B:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Ly6/d;->A()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final m(Ljava/util/Collection;)Z
    .locals 2

    const-string v0, "m"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, Ly6/d;->o(Ljava/util/Map$Entry;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    nop

    :catch_0
    :cond_1
    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final o(Ljava/util/Map$Entry;)Z
    .locals 2

    const-string v0, "entry"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Ly6/d;->v(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Ly6/d;->d:[Ljava/lang/Object;

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    aget-object v0, v1, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ly6/d;->k()V

    invoke-virtual {p0, p1}, Ly6/d;->h(Ljava/lang/Object;)I

    move-result p1

    invoke-direct {p0}, Ly6/d;->i()[Ljava/lang/Object;

    move-result-object v0

    if-gez p1, :cond_0

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1

    :cond_0
    aput-object p2, v0, p1

    const/4 p1, 0x0

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/d;->k()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Ly6/d;->F(Ljava/util/Collection;)Z

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ly6/d;->k()V

    invoke-direct {p0, p1}, Ly6/d;->v(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Ly6/d;->d:[Ljava/lang/Object;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    aget-object v0, v0, p1

    invoke-direct {p0, p1}, Ly6/d;->L(I)V

    return-object v0
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, Ly6/d;->B()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly6/d;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly6/d;->u()Ly6/d$b;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Ly6/d$d;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    if-lez v2, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1, v0}, Ly6/d$b;->j(Ljava/lang/StringBuilder;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final u()Ly6/d$b;
    .locals 1

    new-instance v0, Ly6/d$b;

    invoke-direct {v0, p0}, Ly6/d$b;-><init>(Ly6/d;)V

    return-object v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Ly6/d;->C()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget-object v0, p0, Ly6/d;->c:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method public y()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Ly6/d;->A:Ly6/e;

    if-nez v0, :cond_0

    new-instance v0, Ly6/e;

    invoke-direct {v0, p0}, Ly6/e;-><init>(Ly6/d;)V

    iput-object v0, p0, Ly6/d;->A:Ly6/e;

    :cond_0
    return-object v0
.end method
