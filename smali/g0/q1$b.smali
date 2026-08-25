.class final Lg0/q1$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/q1;->a(Lm1/n;Lu2/y2;II)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:I

.field final synthetic d:I

.field final synthetic f:Lu2/y2;


# direct methods
.method constructor <init>(IILu2/y2;)V
    .locals 0

    iput p1, p0, Lg0/q1$b;->c:I

    iput p2, p0, Lg0/q1$b;->d:I

    iput-object p3, p0, Lg0/q1$b;->f:Lu2/y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final c(Lz0/o5;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lm1/n;Lz0/o;I)Lm1/n;
    .locals 11

    const p1, 0x1855405a

    invoke-interface {p2, p1}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.heightInLines.<anonymous> (HeightInLinesModifier.kt:62)"

    invoke-static {p1, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    iget p1, p0, Lg0/q1$b;->c:I

    iget p3, p0, Lg0/q1$b;->d:I

    invoke-static {p1, p3}, Lg0/q1;->b(II)V

    iget p1, p0, Lg0/q1$b;->c:I

    const p3, 0x7fffffff

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget p1, p0, Lg0/q1$b;->d:I

    if-ne p1, p3, :cond_2

    sget-object p1, Lm1/n;->a:Lm1/n$a;

    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    invoke-interface {p2}, Lz0/o;->J()V

    return-object p1

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/b2;->e()Lz0/h3;

    move-result-object p1

    invoke-interface {p2, p1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg3/e;

    invoke-static {}, Landroidx/compose/ui/platform/b2;->g()Lz0/h3;

    move-result-object v1

    invoke-interface {p2, v1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/h$b;

    invoke-static {}, Landroidx/compose/ui/platform/b2;->k()Lz0/h3;

    move-result-object v2

    invoke-interface {p2, v2}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg3/v;

    iget-object v3, p0, Lg0/q1$b;->f:Lu2/y2;

    invoke-interface {p2, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {p2, v4}, Lz0/o;->j(I)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, p0, Lg0/q1$b;->f:Lu2/y2;

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_4

    :cond_3
    invoke-static {v4, v2}, Lu2/z2;->d(Lu2/y2;Lg3/v;)Lu2/y2;

    move-result-object v5

    invoke-interface {p2, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lu2/y2;

    invoke-interface {p2, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, v5}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_9

    :cond_5
    invoke-virtual {v5}, Lu2/y2;->j()Ly2/h;

    move-result-object v3

    invoke-virtual {v5}, Lu2/y2;->o()Ly2/s;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v4, Ly2/s;->d:Ly2/s$a;

    invoke-virtual {v4}, Ly2/s$a;->c()Ly2/s;

    move-result-object v4

    :cond_6
    invoke-virtual {v5}, Lu2/y2;->m()Ly2/q;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ly2/q;->i()I

    move-result v6

    goto :goto_0

    :cond_7
    sget-object v6, Ly2/q;->b:Ly2/q$a;

    invoke-virtual {v6}, Ly2/q$a;->b()I

    move-result v6

    :goto_0
    invoke-virtual {v5}, Lu2/y2;->n()Ly2/r;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ly2/r;->k()I

    move-result v7

    goto :goto_1

    :cond_8
    sget-object v7, Ly2/r;->b:Ly2/r$a;

    invoke-virtual {v7}, Ly2/r$a;->a()I

    move-result v7

    :goto_1
    invoke-interface {v1, v3, v4, v6, v7}, Ly2/h$b;->a(Ly2/h;Ly2/s;II)Lz0/o5;

    move-result-object v4

    invoke-interface {p2, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lz0/o5;

    invoke-static {v4}, Lg0/q1$b;->c(Lz0/o5;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, p0, Lg0/q1$b;->f:Lu2/y2;

    invoke-interface {p2, v7}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {p2, v7}, Lz0/o;->j(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {p2, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v6

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    const-wide v7, 0xffffffffL

    if-nez v3, :cond_a

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_b

    :cond_a
    invoke-static {}, Lg0/h3;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, p1, v1, v3, v0}, Lg0/h3;->a(Lu2/y2;Lg3/e;Ly2/h$b;Ljava/lang/String;I)J

    move-result-wide v9

    and-long/2addr v9, v7

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4}, Lg0/q1$b;->c(Lz0/o5;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    iget-object v9, p0, Lg0/q1$b;->f:Lu2/y2;

    invoke-interface {p2, v9}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {p2, v2}, Lz0/o;->j(I)Z

    move-result v2

    or-int/2addr v2, v6

    invoke-interface {p2, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_d

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lg0/h3;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lg0/h3;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v5, p1, v1, v2, v4}, Lg0/h3;->a(Lu2/y2;Lg3/e;Ly2/h$b;Ljava/lang/String;I)J

    move-result-wide v1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v3

    iget v2, p0, Lg0/q1$b;->c:I

    const/4 v4, 0x0

    if-ne v2, v0, :cond_e

    move-object v2, v4

    goto :goto_2

    :cond_e
    sub-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget v5, p0, Lg0/q1$b;->d:I

    if-ne v5, p3, :cond_f

    goto :goto_3

    :cond_f
    sub-int/2addr v5, v0

    mul-int/2addr v1, v5

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    sget-object p3, Lm1/n;->a:Lm1/n$a;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lg3/e;->A0(I)F

    move-result v0

    goto :goto_4

    :cond_10
    sget-object v0, Lg3/i;->d:Lg3/i$a;

    invoke-virtual {v0}, Lg3/i$a;->c()F

    move-result v0

    :goto_4
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1}, Lg3/e;->A0(I)F

    move-result p1

    goto :goto_5

    :cond_11
    sget-object p1, Lg3/i;->d:Lg3/i$a;

    invoke-virtual {p1}, Lg3/i$a;->c()F

    move-result p1

    :goto_5
    invoke-static {p3, v0, p1}, Landroidx/compose/foundation/layout/a0;->j(Lm1/n;FF)Lm1/n;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_12

    invoke-static {}, Lz0/y;->T()V

    :cond_12
    invoke-interface {p2}, Lz0/o;->J()V

    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1/n;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lg0/q1$b;->a(Lm1/n;Lz0/o;I)Lm1/n;

    move-result-object p1

    return-object p1
.end method
