.class public final Li0/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Landroidx/collection/m0;

.field private final b:Landroidx/collection/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/m0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/m0;-><init>(IILj7/h;)V

    iput-object v0, p0, Li0/a;->a:Landroidx/collection/m0;

    new-instance v0, Landroidx/collection/m0;

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/m0;-><init>(IILj7/h;)V

    iput-object v0, p0, Li0/a;->b:Landroidx/collection/m0;

    return-void
.end method


# virtual methods
.method public final a(Lj0/b;)V
    .locals 1

    iget-object v0, p0, Li0/a;->a:Landroidx/collection/m0;

    invoke-virtual {v0, p1}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Li7/l;)V
    .locals 1

    iget-object v0, p0, Li0/a;->b:Landroidx/collection/m0;

    invoke-virtual {v0, p1}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Lj0/c;
    .locals 13

    new-instance v0, Landroidx/collection/m0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/m0;-><init>(IILj7/h;)V

    iget-object v4, p0, Li0/a;->a:Landroidx/collection/m0;

    iget-object v5, v4, Landroidx/collection/u0;->a:[Ljava/lang/Object;

    iget v4, v4, Landroidx/collection/u0;->b:I

    move v6, v1

    move v7, v2

    move-object v8, v3

    :goto_0
    if-ge v6, v4, :cond_6

    aget-object v9, v5, v6

    check-cast v9, Lj0/b;

    if-eqz v7, :cond_0

    sget-object v10, Lj0/f;->b:Lj0/f;

    if-eq v9, v10, :cond_5

    :cond_0
    invoke-static {v9}, Li0/b;->a(Lj0/b;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v8}, Li0/b;->a(Lj0/b;)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    invoke-static {v9}, Li0/b;->a(Lj0/b;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, p0, Li0/a;->b:Landroidx/collection/m0;

    iget-object v10, v7, Landroidx/collection/u0;->a:[Ljava/lang/Object;

    iget v7, v7, Landroidx/collection/u0;->b:I

    move v11, v1

    :goto_1
    if-ge v11, v7, :cond_4

    aget-object v12, v10, v11

    check-cast v12, Li7/l;

    invoke-interface {v12, v9}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    move v7, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v9}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    move v7, v1

    move-object v8, v9

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroidx/collection/u0;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v0, Landroidx/collection/u0;->a:[Ljava/lang/Object;

    iget v3, v0, Landroidx/collection/u0;->b:I

    sub-int/2addr v3, v2

    aget-object v3, v1, v3

    :goto_3
    check-cast v3, Lj0/b;

    invoke-static {v3}, Li0/b;->a(Lj0/b;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v0, Landroidx/collection/u0;->b:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/collection/m0;->B(I)Ljava/lang/Object;

    :cond_8
    new-instance v1, Lj0/c;

    invoke-virtual {v0}, Landroidx/collection/m0;->s()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lj0/c;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Li0/a;->a:Landroidx/collection/m0;

    sget-object v1, Lj0/f;->b:Lj0/f;

    invoke-virtual {v0, v1}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    return-void
.end method
