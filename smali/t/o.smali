.class public final Lt/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lj1/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lz0/b5;->d()Lj1/b0;

    move-result-object v0

    iput-object v0, p0, Lt/o;->a:Lj1/b0;

    return-void
.end method

.method public static synthetic a(Lt/o;Lt/h;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lt/o;->c(Lt/o;Lt/h;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lt/o;Lt/h;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lt/o;->b(Lt/h;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic f(Lt/o;Li7/p;Lm1/n;ZLi7/q;Li7/a;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p2, Lm1/n;->a:Lm1/n$a;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lt/o;->e(Li7/p;Lm1/n;ZLi7/q;Li7/a;)V

    return-void
.end method


# virtual methods
.method public final b(Lt/h;Lz0/o;I)V
    .locals 6

    const v0, 0x4eb252f8

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {p2, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-interface {p2, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, -0x1

    const-string v3, "androidx.compose.foundation.contextmenu.ContextMenuScope.Content (ContextMenuUi.android.kt:248)"

    invoke-static {v0, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lt/o;->a:Lj1/b0;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_4
    if-ge v4, v2, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li7/q;

    and-int/lit8 v5, v1, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, p1, p2, v5}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lz0/y;->T()V

    goto :goto_5

    :cond_7
    invoke-interface {p2}, Lz0/o;->z()V

    :cond_8
    :goto_5
    invoke-interface {p2}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lt/n;

    invoke-direct {v0, p0, p1, p3}, Lt/n;-><init>(Lt/o;Lt/h;I)V

    invoke-interface {p2, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_9
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lt/o;->a:Lj1/b0;

    invoke-virtual {v0}, Lj1/b0;->clear()V

    return-void
.end method

.method public final e(Li7/p;Lm1/n;ZLi7/q;Li7/a;)V
    .locals 7

    iget-object v0, p0, Lt/o;->a:Lj1/b0;

    new-instance v1, Lt/o$a;

    move-object v2, p1

    move-object v4, p2

    move v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lt/o$a;-><init>(Li7/p;ZLm1/n;Li7/q;Li7/a;)V

    const p1, 0x194839ac

    const/4 p2, 0x1

    invoke-static {p1, p2, v1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lt/o;->a:Lj1/b0;

    sget-object v1, Lt/a;->a:Lt/a;

    invoke-virtual {v1}, Lt/a;->a()Li7/q;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
