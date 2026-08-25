.class public final Lq/z0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/e0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq/z0$a;,
        Lq/z0$b;
    }
.end annotation


# instance fields
.field private final a:Lq/z0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lq/z0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/z0;->a:Lq/z0$b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lq/u2;)Lq/q3;
    .locals 0

    invoke-virtual {p0, p1}, Lq/z0;->f(Lq/u2;)Lq/b4;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lq/u2;)Lq/u3;
    .locals 0

    invoke-virtual {p0, p1}, Lq/z0;->f(Lq/u2;)Lq/b4;

    move-result-object p1

    return-object p1
.end method

.method public f(Lq/u2;)Lq/b4;
    .locals 20

    move-object/from16 v0, p0

    new-instance v2, Landroidx/collection/f0;

    iget-object v1, v0, Lq/z0;->a:Lq/z0$b;

    invoke-virtual {v1}, Lq/a1;->c()Landroidx/collection/g0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/collection/n;->d()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v2, v1}, Landroidx/collection/f0;-><init>(I)V

    new-instance v3, Landroidx/collection/g0;

    iget-object v1, v0, Lq/z0;->a:Lq/z0$b;

    invoke-virtual {v1}, Lq/a1;->c()Landroidx/collection/g0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/collection/n;->d()I

    move-result v1

    invoke-direct {v3, v1}, Landroidx/collection/g0;-><init>(I)V

    iget-object v1, v0, Lq/z0;->a:Lq/z0$b;

    invoke-virtual {v1}, Lq/a1;->c()Landroidx/collection/g0;

    move-result-object v1

    iget-object v4, v1, Landroidx/collection/n;->b:[I

    iget-object v5, v1, Landroidx/collection/n;->c:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/n;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v1, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_0

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget v15, v4, v14

    aget-object v14, v5, v14

    check-cast v14, Lq/z0$a;

    invoke-virtual {v2, v15}, Landroidx/collection/f0;->j(I)Z

    new-instance v7, Lq/a4;

    move/from16 v17, v12

    invoke-interface/range {p1 .. p1}, Lq/u2;->a()Li7/l;

    move-result-object v12

    move-object/from16 v18, v1

    invoke-virtual {v14}, Lq/y0;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq/t;

    invoke-virtual {v14}, Lq/y0;->a()Lq/f0;

    move-result-object v12

    invoke-virtual {v14}, Lq/z0$a;->d()I

    move-result v14

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-direct {v7, v1, v12, v14, v4}, Lq/a4;-><init>(Lq/t;Lq/f0;ILj7/h;)V

    invoke-virtual {v3, v15, v7}, Landroidx/collection/g0;->r(ILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move/from16 v17, v12

    :goto_2
    shr-long v9, v9, v17

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v17

    move-object/from16 v1, v18

    move-object/from16 v4, v19

    goto :goto_1

    :cond_1
    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move v1, v12

    if-ne v11, v1, :cond_3

    goto :goto_3

    :cond_2
    move-object/from16 v18, v1

    move-object/from16 v19, v4

    :goto_3
    if-eq v8, v6, :cond_3

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v18

    move-object/from16 v4, v19

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lq/z0;->a:Lq/z0$b;

    invoke-virtual {v1}, Lq/a1;->c()Landroidx/collection/g0;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroidx/collection/n;->a(I)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2, v4, v4}, Landroidx/collection/f0;->i(II)V

    :cond_4
    iget-object v1, v0, Lq/z0;->a:Lq/z0$b;

    invoke-virtual {v1}, Lq/a1;->c()Landroidx/collection/g0;

    move-result-object v1

    iget-object v4, v0, Lq/z0;->a:Lq/z0$b;

    invoke-virtual {v4}, Lq/a1;->b()I

    move-result v4

    invoke-virtual {v1, v4}, Landroidx/collection/n;->a(I)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lq/z0;->a:Lq/z0$b;

    invoke-virtual {v1}, Lq/a1;->b()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/collection/f0;->j(I)Z

    :cond_5
    invoke-virtual {v2}, Landroidx/collection/f0;->q()V

    new-instance v1, Lq/b4;

    iget-object v4, v0, Lq/z0;->a:Lq/z0$b;

    invoke-virtual {v4}, Lq/a1;->b()I

    move-result v4

    iget-object v5, v0, Lq/z0;->a:Lq/z0$b;

    invoke-virtual {v5}, Lq/a1;->a()I

    move-result v5

    invoke-static {}, Lq/h0;->e()Lq/f0;

    move-result-object v6

    sget-object v7, Lq/w;->a:Lq/w$a;

    invoke-virtual {v7}, Lq/w$a;->a()I

    move-result v7

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lq/b4;-><init>(Landroidx/collection/l;Landroidx/collection/n;IILq/f0;ILj7/h;)V

    return-object v1
.end method
