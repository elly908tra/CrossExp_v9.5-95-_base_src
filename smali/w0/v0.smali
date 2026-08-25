.class final Lw0/v0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ls/u0;


# instance fields
.field private final a:Z

.field private final b:F

.field private final c:Lt1/s1;

.field private final d:J


# direct methods
.method private constructor <init>(ZFJ)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lw0/v0;-><init>(ZFLt1/s1;J)V

    return-void
.end method

.method public synthetic constructor <init>(ZFJLj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lw0/v0;-><init>(ZFJ)V

    return-void
.end method

.method private constructor <init>(ZFLt1/s1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw0/v0;->a:Z

    iput p2, p0, Lw0/v0;->b:F

    iput-object p3, p0, Lw0/v0;->c:Lt1/s1;

    iput-wide p4, p0, Lw0/v0;->d:J

    return-void
.end method

.method public static final synthetic c(Lw0/v0;)J
    .locals 2

    iget-wide v0, p0, Lw0/v0;->d:J

    return-wide v0
.end method


# virtual methods
.method public a(Lw/j;)Lk2/k;
    .locals 7

    iget-object v0, p0, Lw0/v0;->c:Lt1/s1;

    if-nez v0, :cond_0

    new-instance v0, Lw0/v0$a;

    invoke-direct {v0, p0}, Lw0/v0$a;-><init>(Lw0/v0;)V

    :cond_0
    move-object v5, v0

    new-instance v1, Lw0/w;

    iget-boolean v3, p0, Lw0/v0;->a:Z

    iget v4, p0, Lw0/v0;->b:F

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lw0/w;-><init>(Lw/j;ZFLt1/s1;Lj7/h;)V

    return-object v1
.end method

.method public synthetic b(Lw/j;Lz0/o;I)Ls/s0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls/q0;->a(Ls/r0;Lw/j;Lz0/o;I)Ls/s0;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lw0/v0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lw0/v0;->a:Z

    check-cast p1, Lw0/v0;

    iget-boolean v2, p1, Lw0/v0;->a:Z

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget v0, p0, Lw0/v0;->b:F

    iget v2, p1, Lw0/v0;->b:F

    invoke-static {v0, v2}, Lg3/i;->l(FF)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lw0/v0;->c:Lt1/s1;

    iget-object v2, p1, Lw0/v0;->c:Lt1/s1;

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget-wide v0, p0, Lw0/v0;->d:J

    iget-wide v2, p1, Lw0/v0;->d:J

    invoke-static {v0, v1, v2, v3}, Lt1/q1;->r(JJ)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lw0/v0;->a:Z

    invoke-static {v0}, Ls/v;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lw0/v0;->b:F

    invoke-static {v1}, Lg3/i;->m(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw0/v0;->c:Lt1/s1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lw0/v0;->d:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
