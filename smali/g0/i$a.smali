.class final Lg0/i$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/i;->b(Lu2/e;Ljava/util/List;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lg0/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg0/i$a;

    invoke-direct {v0}, Lg0/i$a;-><init>()V

    sput-object v0, Lg0/i$a;->a:Lg0/i$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lg0/i$a;->e(Ljava/util/List;Landroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Ljava/util/List;Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 10

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/layout/s;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/s$a;->O(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/b0;

    invoke-interface {v3, p3, p4}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lg3/b;->l(J)I

    move-result v4

    invoke-static {p3, p4}, Lg3/b;->k(J)I

    move-result v5

    new-instance v7, Lg0/h;

    invoke-direct {v7, v0}, Lg0/h;-><init>(Ljava/util/List;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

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
