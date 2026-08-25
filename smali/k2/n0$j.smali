.class final Lk2/n0$j;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/n0;->B()Lr2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lk2/n0;

.field final synthetic f:Lj7/i0;


# direct methods
.method constructor <init>(Lk2/n0;Lj7/i0;)V
    .locals 0

    iput-object p1, p0, Lk2/n0$j;->d:Lk2/n0;

    iput-object p2, p0, Lk2/n0$j;->f:Lj7/i0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lk2/n0$j;->d:Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    iget-object v2, p0, Lk2/n0$j;->f:Lj7/i0;

    invoke-static {v0}, Lk2/f1;->c(Lk2/f1;)I

    move-result v3

    and-int/2addr v3, v1

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lk2/f1;->o()Lm1/n$c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lm1/n$c;->G1()I

    move-result v3

    and-int/2addr v3, v1

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v0

    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, Lk2/f2;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v4, Lk2/f2;

    invoke-interface {v4}, Lk2/f2;->u0()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Lr2/l;

    invoke-direct {v6}, Lr2/l;-><init>()V

    iput-object v6, v2, Lj7/i0;->c:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Lr2/l;->r(Z)V

    :cond_0
    invoke-interface {v4}, Lk2/f2;->u1()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v2, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v6, Lr2/l;

    invoke-virtual {v6, v7}, Lr2/l;->v(Z)V

    :cond_1
    iget-object v6, v2, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v6, Lr2/c0;

    invoke-interface {v4, v6}, Lk2/f2;->K0(Lr2/c0;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v4}, Lm1/n$c;->G1()I

    move-result v6

    and-int/2addr v6, v1

    if-eqz v6, :cond_8

    instance-of v6, v4, Lk2/n;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lk2/n;

    invoke-virtual {v6}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v6

    const/4 v8, 0x0

    move v9, v8

    :goto_2
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lm1/n$c;->G1()I

    move-result v10

    and-int/2addr v10, v1

    if-eqz v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lb1/c;

    const/16 v10, 0x10

    new-array v10, v10, [Lm1/n$c;

    invoke-direct {v5, v10, v8}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    invoke-virtual {v6}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v6

    goto :goto_2

    :cond_7
    if-ne v9, v7, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v5}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v4

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk2/n0$j;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
