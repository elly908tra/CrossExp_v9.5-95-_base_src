.class final Ls/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ls/j1;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lg3/e;

.field private final c:J

.field private final d:Ly/k0;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lg3/e;JLy/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/d;->a:Landroid/content/Context;

    iput-object p2, p0, Ls/d;->b:Lg3/e;

    iput-wide p3, p0, Ls/d;->c:J

    iput-object p5, p0, Ls/d;->d:Ly/k0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lg3/e;JLy/k0;Lj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ls/d;-><init>(Landroid/content/Context;Lg3/e;JLy/k0;)V

    return-void
.end method


# virtual methods
.method public a()Ls/i1;
    .locals 7

    new-instance v0, Ls/c;

    iget-object v1, p0, Ls/d;->a:Landroid/content/Context;

    iget-object v2, p0, Ls/d;->b:Lg3/e;

    iget-wide v3, p0, Ls/d;->c:J

    iget-object v5, p0, Ls/d;->d:Ly/k0;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ls/c;-><init>(Landroid/content/Context;Lg3/e;JLy/k0;Lj7/h;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Ls/d;

    invoke-static {v2, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.AndroidEdgeEffectOverscrollFactory"

    invoke-static {p1, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ls/d;

    iget-object v1, p0, Ls/d;->a:Landroid/content/Context;

    iget-object v3, p1, Ls/d;->a:Landroid/content/Context;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls/d;->b:Lg3/e;

    iget-object v3, p1, Ls/d;->b:Lg3/e;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ls/d;->c:J

    iget-wide v5, p1, Ls/d;->c:J

    invoke-static {v3, v4, v5, v6}, Lt1/q1;->r(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ls/d;->d:Ly/k0;

    iget-object p1, p1, Ls/d;->d:Ly/k0;

    invoke-static {v1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ls/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls/d;->b:Lg3/e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ls/d;->c:J

    invoke-static {v1, v2}, Lt1/q1;->x(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls/d;->d:Ly/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
