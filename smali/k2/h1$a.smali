.class public final Lk2/h1$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/h1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lk2/n0;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b()I
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    return v0
.end method

.method public c(Lk2/n0;JLk2/y;IZ)V
    .locals 0

    invoke-virtual/range {p1 .. p6}, Lk2/n0;->J0(JLk2/y;IZ)V

    return-void
.end method

.method public d(Lm1/n$c;)Z
    .locals 9

    const/16 v0, 0x10

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v1

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz p1, :cond_7

    instance-of v5, p1, Lk2/a2;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    check-cast p1, Lk2/a2;

    invoke-interface {p1}, Lk2/a2;->z0()Z

    move-result p1

    if-eqz p1, :cond_6

    return v6

    :cond_0
    invoke-virtual {p1}, Lm1/n$c;->G1()I

    move-result v5

    and-int/2addr v5, v1

    if-eqz v5, :cond_6

    instance-of v5, p1, Lk2/n;

    if-eqz v5, :cond_6

    move-object v5, p1

    check-cast v5, Lk2/n;

    invoke-virtual {v5}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v5

    move v7, v4

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lm1/n$c;->G1()I

    move-result v8

    and-int/2addr v8, v1

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_1

    move-object p1, v5

    goto :goto_2

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Lb1/c;

    new-array v8, v0, [Lm1/n$c;

    invoke-direct {v3, v8, v4}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v3, p1}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object p1, v2

    :cond_3
    invoke-virtual {v3, v5}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-virtual {v5}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v5

    goto :goto_1

    :cond_5
    if-ne v7, v6, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v3}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object p1

    goto :goto_0

    :cond_7
    return v4
.end method
