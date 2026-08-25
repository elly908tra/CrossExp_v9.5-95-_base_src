.class final Li1/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li1/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li1/m$a;
    }
.end annotation


# static fields
.field public static final i:Li1/m$a;

.field private static final j:Li1/v;


# instance fields
.field private final c:Ljava/util/Map;

.field private final d:Landroidx/collection/p0;

.field private f:Li1/p;

.field private final g:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li1/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li1/m$a;-><init>(Lj7/h;)V

    sput-object v0, Li1/m;->i:Li1/m$a;

    new-instance v0, Li1/i;

    invoke-direct {v0}, Li1/i;-><init>()V

    new-instance v1, Li1/j;

    invoke-direct {v1}, Li1/j;-><init>()V

    invoke-static {v0, v1}, Li1/y;->e(Li7/p;Li7/l;)Li1/v;

    move-result-object v0

    sput-object v0, Li1/m;->j:Li1/v;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/m;->c:Ljava/util/Map;

    invoke-static {}, Landroidx/collection/a1;->b()Landroidx/collection/p0;

    move-result-object p1

    iput-object p1, p0, Li1/m;->d:Landroidx/collection/p0;

    new-instance p1, Li1/h;

    invoke-direct {p1, p0}, Li1/h;-><init>(Li1/m;)V

    iput-object p1, p0, Li1/m;->g:Li7/l;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ILj7/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Li1/m;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;)Li1/m;
    .locals 0

    invoke-static {p0}, Li1/m;->k(Ljava/util/Map;)Li1/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Li1/z;Li1/m;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, Li1/m;->j(Li1/z;Li1/m;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Li1/m;Ljava/lang/Object;Li1/u;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li1/m;->h(Li1/m;Ljava/lang/Object;Li1/u;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Li1/m;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Li1/m;->p(Li1/m;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Li1/m;Ljava/lang/Object;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Li1/m;->i(Li1/m;Ljava/lang/Object;Li7/p;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Li1/m;Ljava/lang/Object;Li1/u;Lz0/z0;)Lz0/y0;
    .locals 0

    iget-object p3, p0, Li1/m;->d:Landroidx/collection/p0;

    invoke-virtual {p3, p1}, Landroidx/collection/z0;->b(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Li1/m;->c:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Li1/m;->d:Landroidx/collection/p0;

    invoke-virtual {p3, p1, p2}, Landroidx/collection/p0;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Li1/m$b;

    invoke-direct {p3, p0, p1, p2}, Li1/m$b;-><init>(Li1/m;Ljava/lang/Object;Li1/u;)V

    return-object p3

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Key "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was used multiple times "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final i(Li1/m;Ljava/lang/Object;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, p4, p3}, Li1/m;->d(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final j(Li1/z;Li1/m;)Ljava/util/Map;
    .locals 0

    invoke-direct {p1}, Li1/m;->q()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final k(Ljava/util/Map;)Li1/m;
    .locals 1

    new-instance v0, Li1/m;

    invoke-direct {v0, p0}, Li1/m;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final synthetic l(Li1/m;)Landroidx/collection/p0;
    .locals 0

    iget-object p0, p0, Li1/m;->d:Landroidx/collection/p0;

    return-object p0
.end method

.method public static final synthetic m(Li1/m;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Li1/m;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic n()Li1/v;
    .locals 1

    sget-object v0, Li1/m;->j:Li1/v;

    return-object v0
.end method

.method public static final synthetic o(Li1/m;Li1/p;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Li1/m;->r(Li1/p;Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method

.method private static final p(Li1/m;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Li1/m;->f:Li1/p;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Li1/p;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final q()Ljava/util/Map;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Li1/m;->c:Ljava/util/Map;

    iget-object v2, v0, Li1/m;->d:Landroidx/collection/p0;

    iget-object v3, v2, Landroidx/collection/z0;->b:[Ljava/lang/Object;

    iget-object v4, v2, Landroidx/collection/z0;->c:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/z0;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Li1/p;

    invoke-direct {v0, v13, v1, v14}, Li1/m;->r(Li1/p;Ljava/util/Map;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    :cond_4
    return-object v1
.end method

.method private final r(Li1/p;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 1

    invoke-interface {p1}, Li1/p;->b()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;Li7/p;Lz0/o;I)V
    .locals 8

    const v0, 0x1fcd8740

    invoke-interface {p3, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p3

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p3, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-interface {p3, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_5

    invoke-interface {p3, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_6

    move v3, v6

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-interface {p3, v3, v4}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, -0x1

    const-string v4, "androidx.compose.runtime.saveable.SaveableStateHolderImpl.SaveableStateProvider (SaveableStateHolder.kt:70)"

    invoke-static {v0, v1, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_7
    const/16 v0, 0xcf

    invoke-interface {p3, v0, p1}, Lz0/o;->w(ILjava/lang/Object;)V

    invoke-interface {p3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_9

    iget-object v0, p0, Li1/m;->g:Li7/l;

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Li1/u;

    iget-object v4, p0, Li1/m;->c:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v7, p0, Li1/m;->g:Li7/l;

    invoke-static {v4, v7}, Li1/s;->c(Ljava/util/Map;Li7/l;)Li1/p;

    move-result-object v4

    invoke-direct {v0, v4}, Li1/u;-><init>(Li1/p;)V

    invoke-interface {p3, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Type of the key "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    :goto_5
    check-cast v0, Li1/u;

    invoke-static {}, Li1/s;->g()Lz0/h3;

    move-result-object v4

    invoke-virtual {v4, v0}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v4

    invoke-static {}, Lz4/b;->c()Lz0/h3;

    move-result-object v7

    invoke-virtual {v7, v0}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v7

    new-array v2, v2, [Lz0/i3;

    aput-object v4, v2, v5

    aput-object v7, v2, v6

    sget v4, Lz0/i3;->i:I

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v4

    invoke-static {v2, p2, p3, v1}, Lz0/j0;->d([Lz0/i3;Li7/p;Lz0/o;I)V

    sget-object v1, Lw6/z;->a:Lw6/z;

    invoke-interface {p3, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p3, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p3, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v4, Li1/k;

    invoke-direct {v4, p0, p1, v0}, Li1/k;-><init>(Li1/m;Ljava/lang/Object;Li1/u;)V

    invoke-interface {p3, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Li7/l;

    const/4 v0, 0x6

    invoke-static {v1, v4, p3, v0}, Lz0/c1;->a(Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-interface {p3}, Lz0/o;->d()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lz0/y;->T()V

    goto :goto_6

    :cond_c
    invoke-interface {p3}, Lz0/o;->z()V

    :cond_d
    :goto_6
    invoke-interface {p3}, Lz0/o;->x()Lz0/h4;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Li1/l;

    invoke-direct {v0, p0, p1, p2, p4}, Li1/l;-><init>(Li1/m;Ljava/lang/Object;Li7/p;I)V

    invoke-interface {p3, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_e
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Li1/m;->d:Landroidx/collection/p0;

    invoke-virtual {v0, p1}, Landroidx/collection/p0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Li1/m;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final s(Li1/p;)V
    .locals 0

    iput-object p1, p0, Li1/m;->f:Li1/p;

    return-void
.end method
