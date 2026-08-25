.class final Lw0/g1$k$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/g1$k;->a(Lr2/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw0/h1;


# direct methods
.method constructor <init>(Lw0/h1;)V
    .locals 0

    iput-object p1, p0, Lw0/g1$k$a;->d:Lw0/h1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(F)Ljava/lang/Boolean;
    .locals 10

    iget-object v0, p0, Lw0/g1$k$a;->d:Lw0/h1;

    invoke-virtual {v0}, Lw0/h1;->r()Lp7/b;

    move-result-object v0

    invoke-interface {v0}, Lp7/c;->b()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lw0/g1$k$a;->d:Lw0/h1;

    invoke-virtual {v1}, Lw0/h1;->r()Lp7/b;

    move-result-object v1

    invoke-interface {v1}, Lp7/c;->d()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p1, v0, v1}, Lp7/j;->l(FFF)F

    move-result p1

    iget-object v0, p0, Lw0/g1$k$a;->d:Lw0/h1;

    invoke-virtual {v0}, Lw0/h1;->l()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    iget-object v0, p0, Lw0/g1$k$a;->d:Lw0/h1;

    invoke-virtual {v0}, Lw0/h1;->l()I

    move-result v0

    add-int/2addr v0, v2

    if-ltz v0, :cond_2

    move v4, p1

    move v5, v4

    move v3, v1

    :goto_0
    iget-object v6, p0, Lw0/g1$k$a;->d:Lw0/h1;

    invoke-virtual {v6}, Lw0/h1;->r()Lp7/b;

    move-result-object v6

    invoke-interface {v6}, Lp7/c;->b()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v7, p0, Lw0/g1$k$a;->d:Lw0/h1;

    invoke-virtual {v7}, Lw0/h1;->r()Lp7/b;

    move-result-object v7

    invoke-interface {v7}, Lp7/c;->d()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    int-to-float v8, v3

    iget-object v9, p0, Lw0/g1$k$a;->d:Lw0/h1;

    invoke-virtual {v9}, Lw0/h1;->l()I

    move-result v9

    add-int/2addr v9, v2

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-static {v6, v7, v8}, Li3/d;->b(FFF)F

    move-result v6

    sub-float v7, v6, p1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v4

    if-gtz v8, :cond_0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    move v5, v6

    :cond_0
    if-eq v3, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move p1, v5

    :cond_2
    iget-object v0, p0, Lw0/g1$k$a;->d:Lw0/h1;

    invoke-virtual {v0}, Lw0/h1;->q()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lw0/g1$k$a;->d:Lw0/h1;

    invoke-virtual {v0}, Lw0/h1;->q()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lw0/g1$k$a;->d:Lw0/h1;

    invoke-virtual {v0}, Lw0/h1;->h()Li7/l;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lw0/g1$k$a;->d:Lw0/h1;

    invoke-virtual {v0}, Lw0/h1;->h()Li7/l;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lw0/g1$k$a;->d:Lw0/h1;

    invoke-virtual {v0, p1}, Lw0/h1;->H(F)V

    :cond_6
    :goto_1
    iget-object p1, p0, Lw0/g1$k$a;->d:Lw0/h1;

    invoke-virtual {p1}, Lw0/h1;->i()Li7/a;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    :cond_7
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lw0/g1$k$a;->a(F)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
