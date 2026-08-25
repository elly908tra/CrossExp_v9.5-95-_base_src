.class final Lg0/s1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/w;


# instance fields
.field private final b:Lg0/h4;

.field private final c:I

.field private final d:Lz2/f1;

.field private final e:Li7/a;


# direct methods
.method public constructor <init>(Lg0/h4;ILz2/f1;Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/s1;->b:Lg0/h4;

    iput p2, p0, Lg0/s1;->c:I

    iput-object p3, p0, Lg0/s1;->d:Lz2/f1;

    iput-object p4, p0, Lg0/s1;->e:Li7/a;

    return-void
.end method

.method public static synthetic k(Lg0/s1;Landroidx/compose/ui/layout/l;Landroidx/compose/ui/layout/s;ILandroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lg0/s1;->l(Lg0/s1;Landroidx/compose/ui/layout/l;Landroidx/compose/ui/layout/s;ILandroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final l(Lg0/s1;Landroidx/compose/ui/layout/l;Landroidx/compose/ui/layout/s;ILandroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 7

    iget v1, p0, Lg0/s1;->c:I

    iget-object v2, p0, Lg0/s1;->d:Lz2/f1;

    iget-object v0, p0, Lg0/s1;->e:Li7/a;

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/n4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg0/n4;->f()Lu2/t2;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-interface {p1}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object p1

    sget-object v0, Lg3/v;->d:Lg3/v;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    :goto_2
    move v4, p1

    goto :goto_3

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v5

    move-object v0, p4

    invoke-static/range {v0 .. v5}, Lg0/a4;->a(Lg3/e;ILz2/f1;Lu2/t2;ZI)Ls1/h;

    move-result-object p1

    iget-object p4, p0, Lg0/s1;->b:Lg0/h4;

    sget-object v1, Lu/d1;->d:Lu/d1;

    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v2

    invoke-virtual {p4, v1, p1, p3, v2}, Lg0/h4;->o(Lu/d1;Ls1/h;II)V

    iget-object p0, p0, Lg0/s1;->b:Lg0/h4;

    invoke-virtual {p0}, Lg0/h4;->h()F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/s$a;->O(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public synthetic B(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/v;->d(Li2/w;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public b(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;
    .locals 10

    invoke-static {p3, p4}, Lg3/b;->k(J)I

    move-result v0

    invoke-interface {p2, v0}, Li2/l;->Q(I)I

    move-result v0

    invoke-static {p3, p4}, Lg3/b;->l(J)I

    move-result v1

    if-ge v0, v1, :cond_0

    move-wide v2, p3

    goto :goto_0

    :cond_0
    const/16 v8, 0xd

    const/4 v9, 0x0

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v9}, Lg3/b;->d(JIIIIILjava/lang/Object;)J

    move-result-wide p3

    :goto_0
    invoke-interface {p2, p3, p4}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result p3

    invoke-static {v2, v3}, Lg3/b;->l(J)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v2

    new-instance v4, Lg0/r1;

    invoke-direct {v4, p0, p1, p2, v1}, Lg0/r1;-><init>(Lg0/s1;Landroidx/compose/ui/layout/l;Landroidx/compose/ui/layout/s;I)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Li7/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lm1/o;->a(Lm1/n$b;Li7/l;)Z

    move-result p1

    return p1
.end method

.method public synthetic e(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm1/o;->b(Lm1/n$b;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg0/s1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lg0/s1;

    iget-object v1, p0, Lg0/s1;->b:Lg0/h4;

    iget-object v3, p1, Lg0/s1;->b:Lg0/h4;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lg0/s1;->c:I

    iget v3, p1, Lg0/s1;->c:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lg0/s1;->d:Lz2/f1;

    iget-object v3, p1, Lg0/s1;->d:Lz2/f1;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lg0/s1;->e:Li7/a;

    iget-object p1, p1, Lg0/s1;->e:Li7/a;

    invoke-static {v1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public synthetic f(Lm1/n;)Lm1/n;
    .locals 0

    invoke-static {p0, p1}, Lm1/m;->a(Lm1/n;Lm1/n;)Lm1/n;

    move-result-object p1

    return-object p1
.end method

.method public synthetic h(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/v;->a(Li2/w;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lg0/s1;->b:Lg0/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lg0/s1;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lg0/s1;->d:Lz2/f1;

    invoke-virtual {v1}, Lz2/f1;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lg0/s1;->e:Li7/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public synthetic o(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/v;->c(Li2/w;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HorizontalScrollLayoutModifier(scrollerPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg0/s1;->b:Lg0/h4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursorOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg0/s1;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg0/s1;->d:Lz2/f1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textLayoutResultProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg0/s1;->e:Li7/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic v(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/v;->b(Li2/w;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method
