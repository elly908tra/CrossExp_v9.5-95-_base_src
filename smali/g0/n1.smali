.class final Lg0/n1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/d0;


# static fields
.field public static final a:Lg0/n1;

.field private static final b:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg0/n1;

    invoke-direct {v0}, Lg0/n1;-><init>()V

    sput-object v0, Lg0/n1;->a:Lg0/n1;

    new-instance v0, Lg0/m1;

    invoke-direct {v0}, Lg0/m1;-><init>()V

    sput-object v0, Lg0/n1;->b:Li7/l;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lg0/n1;->e(Landroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 0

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

    sget-object v4, Lg0/n1;->b:Li7/l;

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
