.class final Lz0/j2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Landroidx/collection/p0;

.field private final b:Landroidx/collection/p0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lb1/b;->e(Landroidx/collection/p0;ILj7/h;)Landroidx/collection/p0;

    move-result-object v2

    iput-object v2, p0, Lz0/j2;->a:Landroidx/collection/p0;

    invoke-static {v0, v1, v0}, Lb1/b;->e(Landroidx/collection/p0;ILj7/h;)Landroidx/collection/p0;

    move-result-object v0

    iput-object v0, p0, Lz0/j2;->b:Landroidx/collection/p0;

    return-void
.end method

.method public static synthetic a(Lz0/a2;Lz0/k2;)Z
    .locals 0

    invoke-static {p0, p1}, Lz0/j2;->f(Lz0/a2;Lz0/k2;)Z

    move-result p0

    return p0
.end method

.method private static final f(Lz0/a2;Lz0/k2;)Z
    .locals 0

    invoke-virtual {p1}, Lz0/k2;->a()Lz0/a2;

    move-result-object p1

    invoke-static {p1, p0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lz0/j2;->a:Landroidx/collection/p0;

    invoke-static {v0}, Lb1/b;->c(Landroidx/collection/p0;)V

    iget-object v0, p0, Lz0/j2;->b:Landroidx/collection/p0;

    invoke-static {v0}, Lb1/b;->c(Landroidx/collection/p0;)V

    return-void
.end method

.method public final c(Lz0/y1;)Z
    .locals 1

    iget-object v0, p0, Lz0/j2;->a:Landroidx/collection/p0;

    invoke-static {v0, p1}, Lb1/b;->f(Landroidx/collection/p0;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d(Lz0/y1;)Lz0/k2;
    .locals 1

    iget-object v0, p0, Lz0/j2;->a:Landroidx/collection/p0;

    invoke-static {v0, p1}, Lb1/b;->l(Landroidx/collection/p0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0/k2;

    iget-object v0, p0, Lz0/j2;->a:Landroidx/collection/p0;

    invoke-static {v0}, Lb1/b;->i(Landroidx/collection/p0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz0/j2;->b:Landroidx/collection/p0;

    invoke-static {v0}, Lb1/b;->c(Landroidx/collection/p0;)V

    :cond_0
    return-object p1
.end method

.method public final e(Lz0/a2;)V
    .locals 7

    iget-object v0, p0, Lz0/j2;->b:Landroidx/collection/p0;

    invoke-virtual {v0, p1}, Landroidx/collection/z0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroidx/collection/m0;

    const/4 v2, 0x0

    const-string v3, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/collection/u0;

    iget-object v1, v0, Landroidx/collection/u0;->a:[Ljava/lang/Object;

    iget v0, v0, Landroidx/collection/u0;->b:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v5, v1, v4

    invoke-static {v5, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lq/o0;->a(Ljava/lang/Object;)V

    iget-object v5, p0, Lz0/j2;->a:Landroidx/collection/p0;

    new-instance v6, Lz0/i2;

    invoke-direct {v6, p1}, Lz0/i2;-><init>(Lz0/a2;)V

    invoke-static {v5, v2, v6}, Lb1/b;->m(Landroidx/collection/p0;Ljava/lang/Object;Li7/l;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lq/o0;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lz0/j2;->a:Landroidx/collection/p0;

    new-instance v1, Lz0/i2;

    invoke-direct {v1, p1}, Lz0/i2;-><init>(Lz0/a2;)V

    invoke-static {v0, v2, v1}, Lb1/b;->m(Landroidx/collection/p0;Ljava/lang/Object;Li7/l;)V

    :cond_1
    return-void
.end method
