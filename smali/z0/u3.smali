.class public final Lz0/u3;
.super Lz0/a0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/u3$a;,
        Lz0/u3$b;,
        Lz0/u3$c;,
        Lz0/u3$d;
    }
.end annotation


# static fields
.field public static final C:Lz0/u3$a;

.field public static final D:I

.field private static final E:Lx7/t;

.field private static final F:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field private A:Landroidx/collection/m0;

.field private final B:Lz0/u3$c;

.field private a:J

.field private final b:Lz0/f;

.field private final c:Ljava/lang/Object;

.field private d:Lu7/s1;

.field private e:Ljava/lang/Throwable;

.field private final f:Ljava/util/List;

.field private g:Ljava/util/List;

.field private h:Landroidx/collection/q0;

.field private final i:Lb1/c;

.field private final j:Ljava/util/List;

.field private final k:Ljava/util/List;

.field private final l:Landroidx/collection/p0;

.field private final m:Lz0/j2;

.field private final n:Landroidx/collection/p0;

.field private final o:Landroidx/collection/p0;

.field private p:Ljava/util/List;

.field private q:Ljava/util/Set;

.field private r:Lu7/l;

.field private s:I

.field private t:Z

.field private u:Lz0/u3$b;

.field private v:Z

.field private final w:Lx7/t;

.field private final x:Lh1/p;

.field private final y:Lu7/x;

.field private final z:La7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0/u3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz0/u3$a;-><init>(Lj7/h;)V

    sput-object v0, Lz0/u3;->C:Lz0/u3$a;

    const/16 v0, 0x8

    sput v0, Lz0/u3;->D:I

    invoke-static {}, Lc1/a;->b()Lc1/g;

    move-result-object v0

    invoke-static {v0}, Lx7/i0;->a(Ljava/lang/Object;)Lx7/t;

    move-result-object v0

    sput-object v0, Lz0/u3;->E:Lx7/t;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lz0/u3;->F:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(La7/i;)V
    .locals 6

    invoke-direct {p0}, Lz0/a0;-><init>()V

    new-instance v0, Lz0/f;

    new-instance v1, Lz0/p3;

    invoke-direct {v1, p0}, Lz0/p3;-><init>(Lz0/u3;)V

    invoke-direct {v0, v1}, Lz0/f;-><init>(Li7/a;)V

    iput-object v0, p0, Lz0/u3;->b:Lz0/f;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lz0/u3;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lz0/u3;->f:Ljava/util/List;

    new-instance v1, Landroidx/collection/q0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/collection/q0;-><init>(IILj7/h;)V

    iput-object v1, p0, Lz0/u3;->h:Landroidx/collection/q0;

    new-instance v1, Lb1/c;

    const/16 v5, 0x10

    new-array v5, v5, [Lz0/s0;

    invoke-direct {v1, v5, v2}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object v1, p0, Lz0/u3;->i:Lb1/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lz0/u3;->j:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lz0/u3;->k:Ljava/util/List;

    invoke-static {v4, v3, v4}, Lb1/b;->e(Landroidx/collection/p0;ILj7/h;)Landroidx/collection/p0;

    move-result-object v1

    iput-object v1, p0, Lz0/u3;->l:Landroidx/collection/p0;

    new-instance v1, Lz0/j2;

    invoke-direct {v1}, Lz0/j2;-><init>()V

    iput-object v1, p0, Lz0/u3;->m:Lz0/j2;

    invoke-static {}, Landroidx/collection/a1;->b()Landroidx/collection/p0;

    move-result-object v1

    iput-object v1, p0, Lz0/u3;->n:Landroidx/collection/p0;

    invoke-static {v4, v3, v4}, Lb1/b;->e(Landroidx/collection/p0;ILj7/h;)Landroidx/collection/p0;

    move-result-object v1

    iput-object v1, p0, Lz0/u3;->o:Landroidx/collection/p0;

    sget-object v1, Lz0/u3$d;->f:Lz0/u3$d;

    invoke-static {v1}, Lx7/i0;->a(Ljava/lang/Object;)Lx7/t;

    move-result-object v1

    iput-object v1, p0, Lz0/u3;->w:Lx7/t;

    new-instance v1, Lh1/p;

    invoke-direct {v1}, Lh1/p;-><init>()V

    iput-object v1, p0, Lz0/u3;->x:Lh1/p;

    sget-object v1, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {p1, v1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v1

    check-cast v1, Lu7/s1;

    invoke-static {v1}, Lu7/w1;->a(Lu7/s1;)Lu7/x;

    move-result-object v1

    new-instance v2, Lz0/q3;

    invoke-direct {v2, p0}, Lz0/q3;-><init>(Lz0/u3;)V

    invoke-interface {v1, v2}, Lu7/s1;->n(Li7/l;)Lu7/y0;

    iput-object v1, p0, Lz0/u3;->y:Lu7/x;

    invoke-interface {p1, v0}, La7/i;->y(La7/i;)La7/i;

    move-result-object p1

    invoke-interface {p1, v1}, La7/i;->y(La7/i;)La7/i;

    move-result-object p1

    iput-object p1, p0, Lz0/u3;->z:La7/i;

    new-instance p1, Lz0/u3$c;

    invoke-direct {p1, p0}, Lz0/u3$c;-><init>(Lz0/u3;)V

    iput-object p1, p0, Lz0/u3;->B:Lz0/u3$c;

    return-void
.end method

.method public static synthetic A(Lz0/u3;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lz0/u3;->f0(Lz0/u3;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private final A0(Lz0/s0;Landroidx/collection/q0;)Lz0/s0;
    .locals 5

    invoke-interface {p1}, Lz0/s0;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lz0/z;->j()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lz0/u3;->q:Ljava/util/Set;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Lj1/l;->e:Lj1/l$a;

    invoke-direct {p0, p1}, Lz0/u3;->E0(Lz0/s0;)Li7/l;

    move-result-object v3

    invoke-direct {p0, p1, p2}, Lz0/u3;->P0(Lz0/s0;Landroidx/collection/q0;)Li7/l;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lj1/l$a;->n(Li7/l;Li7/l;)Lj1/d;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lj1/l;->l()Lj1/l;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :try_start_1
    invoke-virtual {p2}, Landroidx/collection/b1;->e()Z

    move-result v4

    if-ne v4, v2, :cond_1

    new-instance v2, Lz0/t3;

    invoke-direct {v2, p2, p1}, Lz0/t3;-><init>(Landroidx/collection/q0;Lz0/s0;)V

    invoke-interface {p1, v2}, Lz0/s0;->g(Li7/a;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lz0/s0;->C()Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, v3}, Lj1/l;->s(Lj1/l;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-direct {p0, v0}, Lz0/u3;->d0(Lj1/d;)V

    if-eqz p2, :cond_2

    return-object p1

    :cond_2
    return-object v1

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-virtual {v0, v3}, Lj1/l;->s(Lj1/l;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-direct {p0, v0}, Lz0/u3;->d0(Lj1/d;)V

    throw p1

    :cond_3
    :goto_3
    return-object v1
.end method

.method public static synthetic B(Lz0/u3;Ljava/lang/Throwable;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lz0/u3;->k0(Lz0/u3;Ljava/lang/Throwable;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final B0(Landroidx/collection/q0;Lz0/s0;)Lw6/z;
    .locals 13

    iget-object v0, p0, Landroidx/collection/b1;->b:[Ljava/lang/Object;

    iget-object p0, p0, Landroidx/collection/b1;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_1

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    invoke-interface {p1, v9}, Lz0/s0;->u(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic C(Lz0/u3;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lz0/u3;->e0(La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final C0(Ljava/lang/Throwable;Lz0/s0;Z)V
    .locals 5

    sget-object v0, Lz0/u3;->F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lz0/l;

    if-nez v0, :cond_1

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    invoke-static {v2, p1}, Lh1/w;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lz0/u3;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lz0/u3;->i:Lb1/c;

    invoke-virtual {v2}, Lb1/c;->j()V

    new-instance v2, Landroidx/collection/q0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Landroidx/collection/q0;-><init>(IILj7/h;)V

    iput-object v2, p0, Lz0/u3;->h:Landroidx/collection/q0;

    iget-object v1, p0, Lz0/u3;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lz0/u3;->l:Landroidx/collection/p0;

    invoke-static {v1}, Lb1/b;->c(Landroidx/collection/p0;)V

    iget-object v1, p0, Lz0/u3;->n:Landroidx/collection/p0;

    invoke-virtual {v1}, Landroidx/collection/p0;->k()V

    new-instance v1, Lz0/u3$b;

    invoke-direct {v1, p3, p1}, Lz0/u3$b;-><init>(ZLjava/lang/Throwable;)V

    iput-object v1, p0, Lz0/u3;->u:Lz0/u3$b;

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lz0/u3;->I0(Lz0/s0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {p0}, Lz0/u3;->i0()Lu7/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1

    :cond_1
    iget-object p2, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object p3, p0, Lz0/u3;->u:Lz0/u3$b;

    if-nez p3, :cond_2

    new-instance p3, Lz0/u3$b;

    invoke-direct {p3, v1, p1}, Lz0/u3$b;-><init>(ZLjava/lang/Throwable;)V

    iput-object p3, p0, Lz0/u3;->u:Lz0/u3$b;

    sget-object p3, Lw6/z;->a:Lw6/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-virtual {p3}, Lz0/u3$b;->a()Ljava/lang/Throwable;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p2

    throw p1
.end method

.method public static final synthetic D(Lz0/u3;)Lu7/l;
    .locals 0

    invoke-direct {p0}, Lz0/u3;->i0()Lu7/l;

    move-result-object p0

    return-object p0
.end method

.method static synthetic D0(Lz0/u3;Ljava/lang/Throwable;Lz0/s0;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lz0/u3;->C0(Ljava/lang/Throwable;Lz0/s0;Z)V

    return-void
.end method

.method public static final synthetic E(Lz0/u3;)V
    .locals 0

    invoke-direct {p0}, Lz0/u3;->j0()V

    return-void
.end method

.method private final E0(Lz0/s0;)Li7/l;
    .locals 1

    new-instance v0, Lz0/o3;

    invoke-direct {v0, p1}, Lz0/o3;-><init>(Lz0/s0;)V

    return-object v0
.end method

.method public static final synthetic F(Lz0/u3;)Lz0/f;
    .locals 0

    iget-object p0, p0, Lz0/u3;->b:Lz0/f;

    return-object p0
.end method

.method private static final F0(Lz0/s0;Ljava/lang/Object;)Lw6/z;
    .locals 0

    invoke-interface {p0, p1}, Lz0/s0;->b(Ljava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic G(Lz0/u3;)Lb1/c;
    .locals 0

    iget-object p0, p0, Lz0/u3;->i:Lb1/c;

    return-object p0
.end method

.method private final G0(Li7/q;La7/e;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, La7/e;->getContext()La7/i;

    move-result-object v0

    invoke-static {v0}, Lz0/x1;->a(La7/i;)Lz0/v1;

    move-result-object v0

    iget-object v1, p0, Lz0/u3;->b:Lz0/f;

    new-instance v2, Lz0/u3$f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lz0/u3$f;-><init>(Lz0/u3;Li7/q;Lz0/v1;La7/e;)V

    invoke-static {v1, v2, p2}, Lu7/g;->f(La7/i;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public static final synthetic H(Lz0/u3;)Z
    .locals 0

    invoke-direct {p0}, Lz0/u3;->o0()Z

    move-result p0

    return p0
.end method

.method private final H0()Z
    .locals 7

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz0/u3;->h:Landroidx/collection/q0;

    invoke-virtual {v1}, Landroidx/collection/b1;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lz0/u3;->q0()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lz0/u3;->v0()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lz0/u3;->h:Landroidx/collection/q0;

    invoke-static {v2}, Lb1/f;->a(Landroidx/collection/b1;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Landroidx/collection/q0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v6, v5, v4}, Landroidx/collection/q0;-><init>(IILj7/h;)V

    iput-object v3, p0, Lz0/u3;->h:Landroidx/collection/q0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v6, v0, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/s0;

    invoke-interface {v3, v2}, Lz0/s0;->o(Ljava/util/Set;)V

    iget-object v3, p0, Lz0/u3;->w:Lx7/t;

    invoke-interface {v3}, Lx7/t;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/u3$d;

    sget-object v4, Lz0/u3$d;->d:Lz0/u3$d;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v3, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Lz0/u3;->i0()Lu7/l;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-direct {p0}, Lz0/u3;->q0()Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    return v1

    :catchall_2
    move-exception v1

    goto :goto_1

    :cond_2
    :try_start_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    monitor-exit v0

    throw v1

    :goto_2
    iget-object v1, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v3, p0, Lz0/u3;->h:Landroidx/collection/q0;

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v3, v2}, Landroidx/collection/q0;->j(Ljava/lang/Iterable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v0

    throw v1
.end method

.method public static final synthetic I(Lz0/u3;)Z
    .locals 0

    invoke-direct {p0}, Lz0/u3;->r0()Z

    move-result p0

    return p0
.end method

.method private final I0(Lz0/s0;)V
    .locals 2

    iget-object v0, p0, Lz0/u3;->p:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz0/u3;->p:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, p1}, Lz0/u3;->L0(Lz0/s0;)V

    return-void
.end method

.method public static final synthetic J(Lz0/u3;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lz0/u3;->k:Ljava/util/List;

    return-object p0
.end method

.method private final J0(Lz0/s0;)V
    .locals 4

    iget-object v0, p0, Lz0/u3;->A:Landroidx/collection/m0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/collection/u0;->a:[Ljava/lang/Object;

    iget v0, v0, Landroidx/collection/u0;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    invoke-static {v3}, Lq/o0;->a(Ljava/lang/Object;)V

    instance-of v3, p1, Ll1/r;

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    check-cast p1, Ll1/r;

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method

.method public static final synthetic K(Lz0/u3;)Lz0/u3$c;
    .locals 0

    iget-object p0, p0, Lz0/u3;->B:Lz0/u3$c;

    return-object p0
.end method

.method private final K0(Lu7/s1;)V
    .locals 3

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz0/u3;->e:Ljava/lang/Throwable;

    if-nez v1, :cond_2

    iget-object v1, p0, Lz0/u3;->w:Lx7/t;

    invoke-interface {v1}, Lx7/t;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/u3$d;

    sget-object v2, Lz0/u3$d;->d:Lz0/u3$d;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lz0/u3;->d:Lu7/s1;

    if-nez v1, :cond_0

    iput-object p1, p0, Lz0/u3;->d:Lu7/s1;

    invoke-direct {p0}, Lz0/u3;->i0()Lu7/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Recomposer already running"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Recomposer shut down"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p1
.end method

.method public static final synthetic L(Lz0/u3;)Lu7/s1;
    .locals 0

    iget-object p0, p0, Lz0/u3;->d:Lu7/s1;

    return-object p0
.end method

.method private final L0(Lz0/s0;)V
    .locals 1

    iget-object v0, p0, Lz0/u3;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/u3;->g:Ljava/util/List;

    invoke-direct {p0, p1}, Lz0/u3;->O0(Lz0/s0;)V

    :cond_0
    return-void
.end method

.method public static final synthetic M(Lz0/u3;)Z
    .locals 0

    invoke-direct {p0}, Lz0/u3;->s0()Z

    move-result p0

    return p0
.end method

.method public static final synthetic N(Lz0/u3;)Landroidx/collection/q0;
    .locals 0

    iget-object p0, p0, Lz0/u3;->h:Landroidx/collection/q0;

    return-object p0
.end method

.method public static final synthetic O(Lz0/u3;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz0/u3;->c:Ljava/lang/Object;

    return-object p0
.end method

.method private final O0(Lz0/s0;)V
    .locals 4

    iget-object v0, p0, Lz0/u3;->A:Landroidx/collection/m0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/collection/u0;->a:[Ljava/lang/Object;

    iget v0, v0, Landroidx/collection/u0;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    invoke-static {v3}, Lq/o0;->a(Ljava/lang/Object;)V

    instance-of v3, p1, Ll1/r;

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    check-cast p1, Ll1/r;

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method

.method public static final synthetic P()Lx7/t;
    .locals 1

    sget-object v0, Lz0/u3;->E:Lx7/t;

    return-object v0
.end method

.method private final P0(Lz0/s0;Landroidx/collection/q0;)Li7/l;
    .locals 1

    new-instance v0, Lz0/r3;

    invoke-direct {v0, p1, p2}, Lz0/r3;-><init>(Lz0/s0;Landroidx/collection/q0;)V

    return-object v0
.end method

.method public static final synthetic Q(Lz0/u3;)Lx7/t;
    .locals 0

    iget-object p0, p0, Lz0/u3;->w:Lx7/t;

    return-object p0
.end method

.method private static final Q0(Lz0/s0;Landroidx/collection/q0;Ljava/lang/Object;)Lw6/z;
    .locals 0

    invoke-interface {p0, p2}, Lz0/s0;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroidx/collection/q0;->h(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic R(Lz0/u3;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lz0/u3;->u0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic S(Lz0/u3;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lz0/u3;->v0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(Lz0/u3;Ljava/util/List;Landroidx/collection/q0;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lz0/u3;->z0(Ljava/util/List;Landroidx/collection/q0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic U(Lz0/u3;Lz0/s0;Landroidx/collection/q0;)Lz0/s0;
    .locals 0

    invoke-direct {p0, p1, p2}, Lz0/u3;->A0(Lz0/s0;Landroidx/collection/q0;)Lz0/s0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V(Lz0/u3;)Z
    .locals 0

    invoke-direct {p0}, Lz0/u3;->H0()Z

    move-result p0

    return p0
.end method

.method public static final synthetic W(Lz0/u3;Lz0/s0;)V
    .locals 0

    invoke-direct {p0, p1}, Lz0/u3;->I0(Lz0/s0;)V

    return-void
.end method

.method public static final synthetic X(Lz0/u3;Lu7/s1;)V
    .locals 0

    invoke-direct {p0, p1}, Lz0/u3;->K0(Lu7/s1;)V

    return-void
.end method

.method public static final synthetic Y(Lz0/u3;J)V
    .locals 0

    iput-wide p1, p0, Lz0/u3;->a:J

    return-void
.end method

.method public static final synthetic Z(Lz0/u3;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lz0/u3;->q:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic a0(Lz0/u3;Lu7/s1;)V
    .locals 0

    iput-object p1, p0, Lz0/u3;->d:Lu7/s1;

    return-void
.end method

.method public static final synthetic b0(Lz0/u3;Lu7/l;)V
    .locals 0

    iput-object p1, p0, Lz0/u3;->r:Lu7/l;

    return-void
.end method

.method private final c0(Lz0/s0;)V
    .locals 1

    iget-object v0, p0, Lz0/u3;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lz0/u3;->g:Ljava/util/List;

    return-void
.end method

.method private final d0(Lj1/d;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lj1/d;->C()Lj1/n;

    move-result-object v0

    instance-of v0, v0, Lj1/n$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lj1/d;->d()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lj1/d;->d()V

    throw v0
.end method

.method private final e0(La7/e;)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lz0/u3;->r0()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lu7/m;

    invoke-static {p1}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu7/m;-><init>(La7/e;I)V

    invoke-virtual {v0}, Lu7/m;->C()V

    invoke-static {p0}, Lz0/u3;->O(Lz0/u3;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lz0/u3;->I(Lz0/u3;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Lz0/u3;->b0(Lz0/u3;Lu7/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_1

    sget-object v1, Lw6/p;->c:Lw6/p$a;

    sget-object v1, Lw6/z;->a:Lw6/z;

    invoke-static {v1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_2
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_3

    return-object v0

    :cond_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_4
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method private static final f0(Lz0/u3;)Lw6/z;
    .locals 4

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lz0/u3;->i0()Lu7/l;

    move-result-object v1

    iget-object v2, p0, Lz0/u3;->w:Lx7/t;

    invoke-interface {v2}, Lx7/t;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/u3$d;

    sget-object v3, Lz0/u3$d;->d:Lz0/u3$d;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    monitor-exit v0

    if-eqz v1, :cond_0

    sget-object p0, Lw6/p;->c:Lw6/p$a;

    sget-object p0, Lw6/z;->a:Lw6/z;

    invoke-static {p0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Lz0/u3;->e:Ljava/lang/Throwable;

    invoke-static {v1, p0}, Lu7/h1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final h0()V
    .locals 2

    invoke-direct {p0}, Lz0/u3;->v0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/s0;

    invoke-direct {p0, v1}, Lz0/u3;->O0(Lz0/s0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz0/u3;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lz0/u3;->g:Ljava/util/List;

    return-void
.end method

.method private final i0()Lu7/l;
    .locals 4

    iget-object v0, p0, Lz0/u3;->w:Lx7/t;

    invoke-interface {v0}, Lx7/t;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/u3$d;

    sget-object v1, Lz0/u3$d;->d:Lz0/u3$d;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_1

    invoke-direct {p0}, Lz0/u3;->h0()V

    new-instance v0, Landroidx/collection/q0;

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/q0;-><init>(IILj7/h;)V

    iput-object v0, p0, Lz0/u3;->h:Landroidx/collection/q0;

    iget-object v0, p0, Lz0/u3;->i:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->j()V

    iget-object v0, p0, Lz0/u3;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lz0/u3;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, p0, Lz0/u3;->p:Ljava/util/List;

    iget-object v0, p0, Lz0/u3;->r:Lu7/l;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v2, v3}, Lu7/l$a;->a(Lu7/l;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    iput-object v3, p0, Lz0/u3;->r:Lu7/l;

    iput-object v3, p0, Lz0/u3;->u:Lz0/u3$b;

    return-object v3

    :cond_1
    iget-object v0, p0, Lz0/u3;->u:Lz0/u3$b;

    if-eqz v0, :cond_2

    sget-object v0, Lz0/u3$d;->f:Lz0/u3$d;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lz0/u3;->d:Lu7/s1;

    if-nez v0, :cond_4

    new-instance v0, Landroidx/collection/q0;

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/q0;-><init>(IILj7/h;)V

    iput-object v0, p0, Lz0/u3;->h:Landroidx/collection/q0;

    iget-object v0, p0, Lz0/u3;->i:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->j()V

    invoke-direct {p0}, Lz0/u3;->p0()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lz0/u3$d;->g:Lz0/u3$d;

    goto :goto_1

    :cond_3
    sget-object v0, Lz0/u3$d;->f:Lz0/u3$d;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lz0/u3;->i:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lz0/u3;->h:Landroidx/collection/q0;

    invoke-virtual {v0}, Landroidx/collection/b1;->e()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lz0/u3;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lz0/u3;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lz0/u3;->s:I

    if-gtz v0, :cond_7

    invoke-direct {p0}, Lz0/u3;->p0()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lz0/u3;->l:Landroidx/collection/p0;

    invoke-static {v0}, Lb1/b;->j(Landroidx/collection/p0;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lz0/u3$d;->i:Lz0/u3$d;

    goto :goto_1

    :cond_7
    :goto_0
    sget-object v0, Lz0/u3$d;->j:Lz0/u3$d;

    :goto_1
    iget-object v1, p0, Lz0/u3;->w:Lx7/t;

    invoke-interface {v1, v0}, Lx7/t;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lz0/u3$d;->j:Lz0/u3$d;

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lz0/u3;->r:Lu7/l;

    iput-object v3, p0, Lz0/u3;->r:Lu7/l;

    return-object v0

    :cond_8
    return-object v3
.end method

.method private final j0()V
    .locals 8

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz0/u3;->l:Landroidx/collection/p0;

    invoke-static {v1}, Lb1/b;->j(Landroidx/collection/p0;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lz0/u3;->l:Landroidx/collection/p0;

    invoke-static {v1}, Lb1/b;->p(Landroidx/collection/p0;)Landroidx/collection/u0;

    move-result-object v1

    iget-object v3, p0, Lz0/u3;->l:Landroidx/collection/p0;

    invoke-static {v3}, Lb1/b;->c(Landroidx/collection/p0;)V

    iget-object v3, p0, Lz0/u3;->m:Lz0/j2;

    invoke-virtual {v3}, Lz0/j2;->b()V

    iget-object v3, p0, Lz0/u3;->o:Landroidx/collection/p0;

    invoke-static {v3}, Lb1/b;->c(Landroidx/collection/p0;)V

    new-instance v3, Landroidx/collection/m0;

    invoke-virtual {v1}, Landroidx/collection/u0;->e()I

    move-result v4

    invoke-direct {v3, v4}, Landroidx/collection/m0;-><init>(I)V

    iget-object v4, v1, Landroidx/collection/u0;->a:[Ljava/lang/Object;

    iget v1, v1, Landroidx/collection/u0;->b:I

    move v5, v2

    :goto_0
    if-ge v5, v1, :cond_0

    aget-object v6, v4, v5

    check-cast v6, Lz0/a2;

    iget-object v7, p0, Lz0/u3;->n:Landroidx/collection/p0;

    invoke-virtual {v7, v6}, Landroidx/collection/z0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lz0/u3;->n:Landroidx/collection/p0;

    invoke-virtual {v1}, Landroidx/collection/p0;->k()V

    goto :goto_1

    :cond_1
    invoke-static {}, Landroidx/collection/v0;->f()Landroidx/collection/u0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v0

    iget-object v0, v3, Landroidx/collection/u0;->a:[Ljava/lang/Object;

    iget v1, v3, Landroidx/collection/u0;->b:I

    :goto_2
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Lw6/n;

    invoke-virtual {v3}, Lw6/n;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0/a2;

    invoke-virtual {v3}, Lw6/n;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/z1;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-void

    :goto_3
    monitor-exit v0

    throw v1
.end method

.method private static final k0(Lz0/u3;Ljava/lang/Throwable;)Lw6/z;
    .locals 6

    const-string v0, "Recomposer effect job completed"

    invoke-static {v0, p1}, Lu7/h1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    iget-object v1, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lz0/u3;->d:Lu7/s1;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v4, p0, Lz0/u3;->w:Lx7/t;

    sget-object v5, Lz0/u3$d;->d:Lz0/u3$d;

    invoke-interface {v4, v5}, Lx7/t;->setValue(Ljava/lang/Object;)V

    iget-boolean v4, p0, Lz0/u3;->t:Z

    if-nez v4, :cond_0

    invoke-interface {v2, v0}, Lu7/s1;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lz0/u3;->r:Lu7/l;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v3

    :goto_1
    iput-object v3, p0, Lz0/u3;->r:Lu7/l;

    new-instance v3, Lz0/s3;

    invoke-direct {v3, p0, p1}, Lz0/s3;-><init>(Lz0/u3;Ljava/lang/Throwable;)V

    invoke-interface {v2, v3}, Lu7/s1;->n(Li7/l;)Lu7/y0;

    move-object v3, v0

    goto :goto_2

    :cond_2
    iput-object v0, p0, Lz0/u3;->e:Ljava/lang/Throwable;

    iget-object p0, p0, Lz0/u3;->w:Lx7/t;

    sget-object p1, Lz0/u3$d;->c:Lz0/u3$d;

    invoke-interface {p0, p1}, Lx7/t;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    if-eqz v3, :cond_3

    sget-object p0, Lw6/p;->c:Lw6/p$a;

    sget-object p0, Lw6/z;->a:Lw6/z;

    invoke-static {p0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v3, p0}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :goto_3
    monitor-exit v1

    throw p0
.end method

.method private static final l0(Lz0/u3;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lw6/z;
    .locals 3

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_2

    :try_start_0
    instance-of v2, p2, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p2}, Lw6/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    move-object p1, v1

    :cond_2
    :goto_1
    iput-object p1, p0, Lz0/u3;->e:Ljava/lang/Throwable;

    iget-object p0, p0, Lz0/u3;->w:Lx7/t;

    sget-object p1, Lz0/u3$d;->c:Lz0/u3$d;

    invoke-interface {p0, p1}, Lx7/t;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method private final o0()Z
    .locals 2

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lz0/u3;->p0()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final p0()Z
    .locals 1

    iget-boolean v0, p0, Lz0/u3;->v:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lz0/u3;->b:Lz0/f;

    invoke-virtual {v0}, Lz0/f;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final q0()Z
    .locals 1

    iget-object v0, p0, Lz0/u3;->i:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lz0/u3;->p0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lz0/u3;->l:Landroidx/collection/p0;

    invoke-static {v0}, Lb1/b;->j(Landroidx/collection/p0;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final r0()Z
    .locals 2

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz0/u3;->h:Landroidx/collection/q0;

    invoke-virtual {v1}, Landroidx/collection/b1;->e()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lz0/u3;->i:Lb1/c;

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lz0/u3;->p0()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method private final s0()Z
    .locals 2

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lz0/u3;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lz0/u3;->y:Lu7/x;

    invoke-interface {v0}, Lu7/s1;->k()Lr7/e;

    move-result-object v0

    invoke-interface {v0}, Lr7/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/s1;

    invoke-interface {v1}, Lu7/s1;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final u0()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lz0/u3;->v0()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final v0()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lz0/u3;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lz0/u3;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lz0/u3;->g:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic w(Lz0/s0;Ljava/lang/Object;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lz0/u3;->F0(Lz0/s0;Ljava/lang/Object;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lz0/s0;Landroidx/collection/q0;Ljava/lang/Object;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lz0/u3;->Q0(Lz0/s0;Landroidx/collection/q0;Ljava/lang/Object;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private final x0(Lz0/s0;)V
    .locals 5

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz0/u3;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0/a2;

    invoke-virtual {v4}, Lz0/a2;->b()Lz0/s0;

    move-result-object v4

    invoke-static {v4, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0, p1}, Lz0/u3;->y0(Ljava/util/List;Lz0/u3;Lz0/s0;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lz0/u3;->z0(Ljava/util/List;Landroidx/collection/q0;)Ljava/util/List;

    invoke-static {v0, p0, p1}, Lz0/u3;->y0(Ljava/util/List;Lz0/u3;Lz0/s0;)V

    goto :goto_1

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public static synthetic y(Lz0/u3;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lz0/u3;->l0(Lz0/u3;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final y0(Ljava/util/List;Lz0/u3;Lz0/s0;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lz0/u3;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a2;

    invoke-virtual {v1}, Lz0/a2;->b()Lz0/s0;

    move-result-object v2

    invoke-static {v2, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object p0, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static synthetic z(Landroidx/collection/q0;Lz0/s0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lz0/u3;->B0(Landroidx/collection/q0;Lz0/s0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private final z0(Ljava/util/List;Landroidx/collection/q0;)Ljava/util/List;
    .locals 16

    move-object/from16 v1, p0

    new-instance v0, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    move-object/from16 v5, p1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lz0/a2;

    invoke-virtual {v7}, Lz0/a2;->b()Lz0/s0;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0/s0;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, Lz0/s0;->r()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "Check failed"

    invoke-static {v6}, Lz0/y;->t(Ljava/lang/String;)V

    :cond_2
    sget-object v6, Lj1/l;->e:Lj1/l$a;

    invoke-direct {v1, v5}, Lz0/u3;->E0(Lz0/s0;)Li7/l;

    move-result-object v7

    move-object/from16 v8, p2

    invoke-direct {v1, v5, v8}, Lz0/u3;->P0(Lz0/s0;Landroidx/collection/q0;)Li7/l;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lj1/l$a;->n(Li7/l;Li7/l;)Lj1/d;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6}, Lj1/l;->l()Lj1/l;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v1, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_2
    const/4 v13, 0x0

    if-ge v12, v11, :cond_4

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz0/a2;

    iget-object v15, v1, Lz0/u3;->l:Landroidx/collection/p0;

    invoke-virtual {v14}, Lz0/a2;->c()Lz0/y1;

    invoke-static {v15, v13}, Lb1/b;->l(Landroidx/collection/p0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lz0/a2;

    if-eqz v15, :cond_3

    iget-object v3, v1, Lz0/u3;->m:Lz0/j2;

    invoke-virtual {v3, v15}, Lz0/j2;->e(Lz0/a2;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_3
    :goto_3
    invoke-static {v14, v13}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    sget-boolean v3, Lz0/m;->b:Z

    if-eqz v3, :cond_8

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_8

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw6/n;

    invoke-virtual {v11}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_7

    iget-object v12, v1, Lz0/u3;->m:Lz0/j2;

    invoke-virtual {v11}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz0/a2;

    invoke-virtual {v11}, Lz0/a2;->c()Lz0/y1;

    invoke-virtual {v12, v13}, Lz0/j2;->c(Lz0/y1;)Z

    move-result v11

    if-eqz v11, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v10, v4}, Lx6/s;->v(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v4, :cond_6

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lw6/n;

    invoke-virtual {v12}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_5

    iget-object v14, v1, Lz0/u3;->m:Lz0/j2;

    invoke-virtual {v12}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz0/a2;

    invoke-virtual {v15}, Lz0/a2;->c()Lz0/y1;

    invoke-virtual {v14, v13}, Lz0/j2;->d(Lz0/y1;)Lz0/k2;

    :cond_5
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_6
    move-object v10, v3

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v9

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_10

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw6/n;

    invoke-virtual {v9}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_10

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw6/n;

    invoke-virtual {v9}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v4, :cond_d

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw6/n;

    invoke-virtual {v11}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_b

    invoke-virtual {v11}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz0/a2;

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_b
    move-object v11, v13

    :goto_a
    if-eqz v11, :cond_c

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_d
    iget-object v4, v1, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v9, v1, Lz0/u3;->k:Ljava/util/List;

    invoke-static {v9, v3}, Lx6/s;->x(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    sget-object v3, Lw6/z;->a:Lw6/z;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v4, :cond_f

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lw6/n;

    invoke-virtual {v12}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_f
    move-object v10, v3

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_10
    :goto_c
    invoke-interface {v5, v10}, Lz0/s0;->s(Ljava/util/List;)V

    sget-object v3, Lw6/z;->a:Lw6/z;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v6, v7}, Lj1/l;->s(Lj1/l;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-direct {v1, v6}, Lz0/u3;->d0(Lj1/d;)V

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto :goto_f

    :goto_d
    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    :try_start_8
    invoke-virtual {v6, v7}, Lj1/l;->s(Lj1/l;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_f
    invoke-direct {v1, v6}, Lz0/u3;->d0(Lj1/d;)V

    throw v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lx6/s;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final M0()V
    .locals 2

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lz0/u3;->v:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lz0/u3;->v:Z

    invoke-direct {p0}, Lz0/u3;->i0()Lu7/l;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    sget-object v0, Lw6/p;->c:Lw6/p$a;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-static {v0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final N0(La7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lz0/u3$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz0/u3$g;-><init>(Lz0/u3;La7/e;)V

    invoke-direct {p0, v0, p1}, Lz0/u3;->G0(Li7/q;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public a(Lz0/s0;Li7/p;)V
    .locals 7

    invoke-interface {p1}, Lz0/s0;->r()Z

    move-result v0

    iget-object v1, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lz0/u3;->w:Lx7/t;

    invoke-interface {v2}, Lx7/t;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/u3$d;

    sget-object v3, Lz0/u3$d;->d:Lz0/u3$d;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    const/4 v4, 0x1

    if-lez v2, :cond_0

    :try_start_1
    invoke-direct {p0}, Lz0/u3;->v0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    if-nez v2, :cond_1

    invoke-direct {p0, p1}, Lz0/u3;->J0(Lz0/s0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_8

    :cond_0
    move v5, v4

    :cond_1
    :goto_0
    monitor-exit v1

    :try_start_2
    sget-object v1, Lj1/l;->e:Lj1/l$a;

    invoke-direct {p0, p1}, Lz0/u3;->E0(Lz0/s0;)Li7/l;

    move-result-object v2

    const/4 v6, 0x0

    invoke-direct {p0, p1, v6}, Lz0/u3;->P0(Lz0/s0;Landroidx/collection/q0;)Li7/l;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lj1/l$a;->n(Li7/l;Li7/l;)Lj1/d;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v2}, Lj1/l;->l()Lj1/l;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-interface {p1, p2}, Lz0/s0;->v(Li7/p;)V

    sget-object p2, Lw6/z;->a:Lw6/z;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    invoke-virtual {v2, v6}, Lj1/l;->s(Lj1/l;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-direct {p0, v2}, Lz0/u3;->d0(Lj1/d;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    iget-object p2, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_7
    iget-object v2, p0, Lz0/u3;->w:Lx7/t;

    invoke-interface {v2}, Lx7/t;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/u3$d;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-lez v2, :cond_2

    :try_start_8
    invoke-direct {p0}, Lz0/u3;->v0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0, p1}, Lz0/u3;->c0(Lz0/s0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_2

    :cond_2
    :try_start_9
    invoke-direct {p0, p1}, Lz0/u3;->O0(Lz0/s0;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_3
    :goto_1
    monitor-exit p2

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lj1/l$a;->f()V

    :cond_4
    :try_start_a
    invoke-direct {p0, p1}, Lz0/u3;->x0(Lz0/s0;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-interface {p1}, Lz0/s0;->q()V

    invoke-interface {p1}, Lz0/s0;->i()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lj1/l$a;->f()V

    :cond_5
    return-void

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v2, p1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lz0/u3;->D0(Lz0/u3;Ljava/lang/Throwable;Lz0/s0;ZILjava/lang/Object;)V

    move-object v3, v1

    return-void

    :catchall_3
    move-exception v0

    move-object v3, p0

    move-object p2, v0

    invoke-direct {p0, p2, p1, v4}, Lz0/u3;->C0(Ljava/lang/Throwable;Lz0/s0;Z)V

    return-void

    :catchall_4
    move-exception v0

    move-object v3, p0

    move-object p1, v0

    :goto_2
    monitor-exit p2

    throw p1

    :catchall_5
    move-exception v0

    move-object v3, p0

    :goto_3
    move-object p2, v0

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object v3, p0

    :goto_4
    move-object p2, v0

    goto :goto_5

    :catchall_7
    move-exception v0

    move-object v3, p0

    move-object p2, v0

    :try_start_c
    invoke-virtual {v2, v6}, Lj1/l;->s(Lj1/l;)V

    throw p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_d
    invoke-direct {p0, v2}, Lz0/u3;->d0(Lj1/d;)V

    throw p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_3

    :goto_6
    if-eqz v5, :cond_6

    iget-object v1, v3, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    invoke-direct {p0, p1}, Lz0/u3;->O0(Lz0/s0;)V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    monitor-exit v1

    goto :goto_7

    :catchall_a
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :cond_6
    :goto_7
    invoke-direct {p0, p2, p1, v4}, Lz0/u3;->C0(Ljava/lang/Throwable;Lz0/s0;Z)V

    return-void

    :catchall_b
    move-exception v0

    move-object v3, p0

    move-object p1, v0

    :goto_8
    monitor-exit v1

    throw p1
.end method

.method public b(Lz0/s0;Lz0/i4;Li7/p;)Landroidx/collection/b1;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1, p2}, Lz0/s0;->p(Lz0/i4;)Lz0/i4;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1, p3}, Lz0/u3;->a(Lz0/s0;Li7/p;)V

    iget-object p3, p0, Lz0/u3;->x:Lh1/p;

    invoke-virtual {p3}, Lh1/p;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/collection/q0;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/collection/c1;->a()Landroidx/collection/b1;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-interface {p1, p2}, Lz0/s0;->p(Lz0/i4;)Lz0/i4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lz0/u3;->x:Lh1/p;

    invoke-virtual {p1, v0}, Lh1/p;->b(Ljava/lang/Object;)V

    return-object p3

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p3

    :try_start_3
    invoke-interface {p1, p2}, Lz0/s0;->p(Lz0/i4;)Lz0/i4;

    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    iget-object p2, p0, Lz0/u3;->x:Lh1/p;

    invoke-virtual {p2, v0}, Lh1/p;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public d()Z
    .locals 1

    sget-object v0, Lz0/u3;->F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Z
    .locals 1

    invoke-static {}, Lz0/y;->B()Z

    move-result v0

    return v0
.end method

.method public g()J
    .locals 2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    return-wide v0
.end method

.method public final g0()V
    .locals 3

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz0/u3;->w:Lx7/t;

    invoke-interface {v1}, Lx7/t;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/u3$d;

    sget-object v2, Lz0/u3$d;->i:Lz0/u3$d;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lz0/u3;->w:Lx7/t;

    sget-object v2, Lz0/u3$d;->d:Lz0/u3$d;

    invoke-interface {v1, v2}, Lx7/t;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lz0/u3;->y:Lu7/x;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lu7/s1$a;->a(Lu7/s1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public h()Lz0/z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public j()La7/i;
    .locals 1

    iget-object v0, p0, Lz0/u3;->z:La7/i;

    return-object v0
.end method

.method public l(Lz0/a2;)V
    .locals 2

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz0/u3;->k:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lz0/u3;->i0()Lu7/l;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_0

    sget-object v0, Lw6/p;->c:Lw6/p$a;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-static {v0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public m(Lz0/s0;)V
    .locals 2

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz0/u3;->i:Lb1/c;

    invoke-virtual {v1, p1}, Lb1/c;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lz0/u3;->i:Lb1/c;

    invoke-virtual {v1, p1}, Lb1/c;->b(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lz0/u3;->i0()Lu7/l;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p1, :cond_1

    sget-object v0, Lw6/p;->c:Lw6/p$a;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-static {v0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final m0()J
    .locals 2

    iget-wide v0, p0, Lz0/u3;->a:J

    return-wide v0
.end method

.method public n(Lz0/a2;)Lz0/z1;
    .locals 2

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz0/u3;->n:Landroidx/collection/p0;

    invoke-virtual {v1, p1}, Landroidx/collection/p0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0/z1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final n0()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lz0/u3;->w:Lx7/t;

    return-object v0
.end method

.method public o(Lz0/s0;Lz0/i4;Landroidx/collection/b1;)Landroidx/collection/b1;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lz0/u3;->H0()Z

    invoke-static {p3}, Lb1/f;->a(Landroidx/collection/b1;)Ljava/util/Set;

    move-result-object p3

    invoke-interface {p1, p3}, Lz0/s0;->o(Ljava/util/Set;)V

    invoke-interface {p1, p2}, Lz0/s0;->p(Lz0/i4;)Lz0/i4;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0, p1, v0}, Lz0/u3;->A0(Lz0/s0;Landroidx/collection/q0;)Lz0/s0;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-direct {p0, p1}, Lz0/u3;->x0(Lz0/s0;)V

    invoke-interface {p3}, Lz0/s0;->q()V

    invoke-interface {p3}, Lz0/s0;->i()V

    goto :goto_0

    :catchall_0
    move-exception p3

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p3, p0, Lz0/u3;->x:Lh1/p;

    invoke-virtual {p3}, Lh1/p;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/collection/q0;

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroidx/collection/c1;->a()Landroidx/collection/b1;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-interface {p1, p2}, Lz0/s0;->p(Lz0/i4;)Lz0/i4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, Lz0/u3;->x:Lh1/p;

    invoke-virtual {p1, v0}, Lh1/p;->b(Ljava/lang/Object;)V

    return-object p3

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_3
    invoke-interface {p1, p2}, Lz0/s0;->p(Lz0/i4;)Lz0/i4;

    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    iget-object p2, p0, Lz0/u3;->x:Lh1/p;

    invoke-virtual {p2, v0}, Lh1/p;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public p(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public r(Lz0/l3;)V
    .locals 2

    iget-object v0, p0, Lz0/u3;->x:Lh1/p;

    invoke-virtual {v0}, Lh1/p;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/q0;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/collection/c1;->b()Landroidx/collection/q0;

    move-result-object v0

    iget-object v1, p0, Lz0/u3;->x:Lh1/p;

    invoke-virtual {v1, v0}, Lh1/p;->b(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/q0;->h(Ljava/lang/Object;)Z

    return-void
.end method

.method public s(Lz0/s0;)V
    .locals 2

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz0/u3;->q:Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lz0/u3;->q:Ljava/util/Set;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final t0(La7/e;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lz0/u3;->n0()Lx7/g0;

    move-result-object v0

    new-instance v1, Lz0/u3$e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lz0/u3$e;-><init>(La7/e;)V

    invoke-static {v0, v1, p1}, Lx7/e;->q(Lx7/c;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public v(Lz0/s0;)V
    .locals 2

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lz0/u3;->L0(Lz0/s0;)V

    iget-object v1, p0, Lz0/u3;->i:Lb1/c;

    invoke-virtual {v1, p1}, Lb1/c;->r(Ljava/lang/Object;)Z

    iget-object v1, p0, Lz0/u3;->j:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final w0()V
    .locals 2

    iget-object v0, p0, Lz0/u3;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lz0/u3;->v:Z

    sget-object v1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
