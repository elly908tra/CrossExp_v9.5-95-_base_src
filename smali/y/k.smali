.class public final Ly/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/d0;
.implements Ly/q0;


# instance fields
.field private final a:Ly/d$m;

.field private final b:Lm1/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ly/d$m;Lm1/e$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/k;->a:Ly/d$m;

    iput-object p2, p0, Ly/k;->b:Lm1/e$b;

    return-void
.end method

.method public static synthetic k([Landroidx/compose/ui/layout/s;Ly/k;IILandroidx/compose/ui/layout/l;[ILandroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Ly/k;->m([Landroidx/compose/ui/layout/s;Ly/k;IILandroidx/compose/ui/layout/l;[ILandroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private final l(Landroidx/compose/ui/layout/s;Ly/s0;IILg3/v;)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ly/s0;->a()Ly/p;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-virtual {p2, p3, p5, p1, p4}, Ly/p;->a(ILg3/v;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    return p1

    :cond_1
    iget-object p2, p0, Ly/k;->b:Lm1/e$b;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/s;->z0()I

    move-result p1

    sub-int/2addr p3, p1

    const/4 p1, 0x0

    invoke-interface {p2, p1, p3, p5}, Lm1/e$b;->a(IILg3/v;)I

    move-result p1

    return p1
.end method

.method private static final m([Landroidx/compose/ui/layout/s;Ly/k;IILandroidx/compose/ui/layout/l;[ILandroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 11

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v4, p0, v1

    add-int/lit8 v10, v2, 0x1

    invoke-static {v4}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-static {v4}, Ly/o0;->c(Landroidx/compose/ui/layout/s;)Ly/s0;

    move-result-object v5

    invoke-interface {p4}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v8

    move-object v3, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v3 .. v8}, Ly/k;->l(Landroidx/compose/ui/layout/s;Ly/s0;IILg3/v;)I

    move-result v5

    aget v6, p5, v2

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p6

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/s$a;->B(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    move v2, v10

    goto :goto_0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public a(I[I[ILandroidx/compose/ui/layout/l;)V
    .locals 1

    iget-object v0, p0, Ly/k;->a:Ly/d$m;

    invoke-interface {v0, p4, p1, p2, p3}, Ly/d$m;->c(Lg3/e;I[I[I)V

    return-void
.end method

.method public b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;
    .locals 15

    invoke-static/range {p3 .. p4}, Lg3/b;->m(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lg3/b;->n(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lg3/b;->k(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Lg3/b;->l(J)I

    move-result v4

    iget-object v0, p0, Ly/k;->a:Ly/d$m;

    invoke-interface {v0}, Ly/d$m;->a()F

    move-result v0

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, Lg3/e;->e1(F)I

    move-result v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [Landroidx/compose/ui/layout/s;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    const/16 v13, 0xc00

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v14}, Ly/r0;->b(Ly/q0;IIIIILandroidx/compose/ui/layout/l;Ljava/util/List;[Landroidx/compose/ui/layout/s;II[IIILjava/lang/Object;)Li2/f0;

    move-result-object v1

    return-object v1
.end method

.method public c(Li2/m;Ljava/util/List;I)I
    .locals 2

    sget-object v0, Ly/b0;->a:Ly/b0;

    iget-object v1, p0, Ly/k;->a:Ly/d$m;

    invoke-interface {v1}, Ly/d$m;->a()F

    move-result v1

    invoke-interface {p1, v1}, Lg3/e;->e1(F)I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, Ly/b0;->g(Ljava/util/List;II)I

    move-result p1

    return p1
.end method

.method public d(Li2/m;Ljava/util/List;I)I
    .locals 2

    sget-object v0, Ly/b0;->a:Ly/b0;

    iget-object v1, p0, Ly/k;->a:Ly/d$m;

    invoke-interface {v1}, Ly/d$m;->a()F

    move-result v1

    invoke-interface {p1, v1}, Lg3/e;->e1(F)I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, Ly/b0;->e(Ljava/util/List;II)I

    move-result p1

    return p1
.end method

.method public e([Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/l;I[III[IIII)Li2/f0;
    .locals 7

    new-instance v0, Ly/j;

    move-object v2, p0

    move-object v1, p1

    move-object v5, p2

    move v4, p3

    move-object v6, p4

    move v3, p6

    invoke-direct/range {v0 .. v6}, Ly/j;-><init>([Landroidx/compose/ui/layout/s;Ly/k;IILandroidx/compose/ui/layout/l;[I)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v2, p5

    move v1, p6

    move-object v4, v0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly/k;

    iget-object v1, p0, Ly/k;->a:Ly/d$m;

    iget-object v3, p1, Ly/k;->a:Ly/d$m;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ly/k;->b:Lm1/e$b;

    iget-object p1, p1, Ly/k;->b:Lm1/e$b;

    invoke-static {v1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public f(IIIIZ)J
    .locals 0

    invoke-static {p5, p1, p2, p3, p4}, Ly/i;->b(ZIIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public g(Li2/m;Ljava/util/List;I)I
    .locals 2

    sget-object v0, Ly/b0;->a:Ly/b0;

    iget-object v1, p0, Ly/k;->a:Ly/d$m;

    invoke-interface {v1}, Ly/d$m;->a()F

    move-result v1

    invoke-interface {p1, v1}, Lg3/e;->e1(F)I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, Ly/b0;->f(Ljava/util/List;II)I

    move-result p1

    return p1
.end method

.method public h(Landroidx/compose/ui/layout/s;)I
    .locals 0

    invoke-virtual {p1}, Landroidx/compose/ui/layout/s;->t0()I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ly/k;->a:Ly/d$m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly/k;->b:Lm1/e$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public i(Li2/m;Ljava/util/List;I)I
    .locals 2

    sget-object v0, Ly/b0;->a:Ly/b0;

    iget-object v1, p0, Ly/k;->a:Ly/d$m;

    invoke-interface {v1}, Ly/d$m;->a()F

    move-result v1

    invoke-interface {p1, v1}, Lg3/e;->e1(F)I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, Ly/b0;->h(Ljava/util/List;II)I

    move-result p1

    return p1
.end method

.method public j(Landroidx/compose/ui/layout/s;)I
    .locals 0

    invoke-virtual {p1}, Landroidx/compose/ui/layout/s;->z0()I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ColumnMeasurePolicy(verticalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly/k;->a:Ly/d$m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly/k;->b:Lm1/e$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
