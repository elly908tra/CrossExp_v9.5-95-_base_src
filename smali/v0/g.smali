.class public abstract Lv0/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ls/r0;


# instance fields
.field private final a:Z

.field private final b:F

.field private final c:Lz0/o5;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(ZFLz0/o5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv0/g;->a:Z

    iput p2, p0, Lv0/g;->b:F

    iput-object p3, p0, Lv0/g;->c:Lz0/o5;

    return-void
.end method

.method public synthetic constructor <init>(ZFLz0/o5;Lj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lv0/g;-><init>(ZFLz0/o5;)V

    return-void
.end method


# virtual methods
.method public final b(Lw/j;Lz0/o;I)Ls/s0;
    .locals 11

    const v0, 0x3aef0613

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.ripple.Ripple.rememberUpdatedInstance (Ripple.kt:190)"

    invoke-static {v0, p3, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lv0/u;->f()Lz0/h3;

    move-result-object v0

    invoke-interface {p2, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/s;

    iget-object v1, p0, Lv0/g;->c:Lz0/o5;

    invoke-interface {v1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1/q1;

    invoke-virtual {v1}, Lt1/q1;->z()J

    move-result-wide v1

    const-wide/16 v3, 0x10

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v1, 0x2d79bafc

    invoke-interface {p2, v1}, Lz0/o;->V(I)V

    invoke-interface {p2}, Lz0/o;->J()V

    iget-object v1, p0, Lv0/g;->c:Lz0/o5;

    invoke-interface {v1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1/q1;

    invoke-virtual {v1}, Lt1/q1;->z()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    const v1, 0x2d7a9cb4

    invoke-interface {p2, v1}, Lz0/o;->V(I)V

    invoke-interface {v0, p2, v2}, Lv0/s;->a(Lz0/o;I)J

    move-result-wide v3

    invoke-interface {p2}, Lz0/o;->J()V

    :goto_0
    invoke-static {v3, v4}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v1

    invoke-static {v1, p2, v2}, Lz0/b5;->j(Ljava/lang/Object;Lz0/o;I)Lz0/o5;

    move-result-object v7

    invoke-interface {v0, p2, v2}, Lv0/s;->b(Lz0/o;I)Lv0/h;

    move-result-object v0

    invoke-static {v0, p2, v2}, Lz0/b5;->j(Ljava/lang/Object;Lz0/o;I)Lz0/o5;

    move-result-object v8

    iget-boolean v5, p0, Lv0/g;->a:Z

    iget v6, p0, Lv0/g;->b:F

    and-int/lit8 v0, p3, 0xe

    shl-int/lit8 v1, p3, 0xc

    const/high16 v3, 0x70000

    and-int/2addr v1, v3

    or-int v10, v0, v1

    move-object v3, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v10}, Lv0/g;->c(Lw/j;ZFLz0/o5;Lz0/o5;Lz0/o;I)Lv0/p;

    move-result-object p1

    xor-int/lit8 p2, v0, 0x6

    const/4 v0, 0x4

    if-le p2, v0, :cond_2

    invoke-interface {v9, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    and-int/lit8 p2, p3, 0x6

    if-ne p2, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-interface {v9, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p2, v2

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_5

    sget-object p2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_6

    :cond_5
    new-instance v0, Lv0/g$a;

    const/4 p2, 0x0

    invoke-direct {v0, v4, p1, p2}, Lv0/g$a;-><init>(Lw/j;Lv0/p;La7/e;)V

    invoke-interface {v9, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Li7/p;

    shl-int/lit8 p2, p3, 0x3

    and-int/lit8 p2, p2, 0x70

    invoke-static {p1, v4, v0, v9, p2}, Lz0/c1;->f(Ljava/lang/Object;Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Lz0/y;->T()V

    :cond_7
    invoke-interface {v9}, Lz0/o;->J()V

    return-object p1
.end method

.method public abstract c(Lw/j;ZFLz0/o5;Lz0/o5;Lz0/o;I)Lv0/p;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv0/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-boolean v1, p0, Lv0/g;->a:Z

    check-cast p1, Lv0/g;

    iget-boolean v3, p1, Lv0/g;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lv0/g;->b:F

    iget v3, p1, Lv0/g;->b:F

    invoke-static {v1, v3}, Lg3/i;->l(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lv0/g;->c:Lz0/o5;

    iget-object p1, p1, Lv0/g;->c:Lz0/o5;

    invoke-static {v1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lv0/g;->a:Z

    invoke-static {v0}, Ls/v;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv0/g;->b:F

    invoke-static {v1}, Lg3/i;->m(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv0/g;->c:Lz0/o5;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
