.class final Lg0/j2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/d0;


# instance fields
.field private final a:Li7/a;


# direct methods
.method public constructor <init>(Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/j2;->a:Li7/a;

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lg0/j2;Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/j2;->e(Ljava/util/List;Lg0/j2;Landroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Ljava/util/List;Lg0/j2;Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 10

    iget-object p1, p1, Lg0/j2;->a:Li7/a;

    invoke-static {p0, p1}, Lg0/d0;->H(Ljava/util/List;Li7/a;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/n;

    invoke-virtual {v1}, Lw6/n;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/layout/s;

    invoke-virtual {v1}, Lw6/n;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li7/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg3/p;

    invoke-virtual {v1}, Lg3/p;->o()J

    move-result-wide v1

    :goto_1
    move-wide v5, v1

    goto :goto_2

    :cond_0
    sget-object v1, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {v1}, Lg3/p$a;->b()J

    move-result-wide v1

    goto :goto_1

    :goto_2
    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/s$a;->L(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;JFILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;
    .locals 7

    invoke-static {p3, p4}, Lg3/b;->l(J)I

    move-result v1

    invoke-static {p3, p4}, Lg3/b;->k(J)I

    move-result v2

    new-instance v4, Lg0/i2;

    invoke-direct {v4, p2, p0}, Lg0/i2;-><init>(Ljava/util/List;Lg0/j2;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Li2/m;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/c0;->c(Li2/d0;Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public synthetic d(Li2/m;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/c0;->a(Li2/d0;Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public synthetic g(Li2/m;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/c0;->b(Li2/d0;Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public synthetic i(Li2/m;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/c0;->d(Li2/d0;Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method
