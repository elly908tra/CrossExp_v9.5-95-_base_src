.class final Lg0/l4$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/l4;->a(Lm1/n;Lu2/y2;)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lu2/y2;


# direct methods
.method constructor <init>(Lu2/y2;)V
    .locals 0

    iput-object p1, p0, Lg0/l4$a;->c:Lu2/y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lg0/l4$a;->j(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lg0/i4;Landroidx/compose/ui/layout/l;Li2/b0;Lg3/b;)Li2/f0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg0/l4$a;->i(Lg0/i4;Landroidx/compose/ui/layout/l;Li2/b0;Lg3/b;)Li2/f0;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Lz0/o5;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final i(Lg0/i4;Landroidx/compose/ui/layout/l;Li2/b0;Lg3/b;)Li2/f0;
    .locals 10

    invoke-virtual {p0}, Lg0/i4;->b()J

    move-result-wide v0

    invoke-virtual {p3}, Lg3/b;->q()J

    move-result-wide v2

    const/16 p0, 0x20

    shr-long v4, v0, p0

    long-to-int p0, v4

    invoke-virtual {p3}, Lg3/b;->q()J

    move-result-wide v4

    invoke-static {v4, v5}, Lg3/b;->n(J)I

    move-result v4

    invoke-virtual {p3}, Lg3/b;->q()J

    move-result-wide v5

    invoke-static {v5, v6}, Lg3/b;->l(J)I

    move-result v5

    invoke-static {p0, v4, v5}, Lp7/j;->m(III)I

    move-result v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int p0, v0

    invoke-virtual {p3}, Lg3/b;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/b;->m(J)I

    move-result v0

    invoke-virtual {p3}, Lg3/b;->q()J

    move-result-wide v5

    invoke-static {v5, v6}, Lg3/b;->k(J)I

    move-result p3

    invoke-static {p0, v0, p3}, Lp7/j;->m(III)I

    move-result v6

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lg3/b;->d(JIIIIILjava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v2

    new-instance v4, Lg0/k4;

    invoke-direct {v4, p0}, Lg0/k4;-><init>(Landroidx/compose/ui/layout/s;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 7

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/s$a;->O(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1/n;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lg0/l4$a;->f(Lm1/n;Lz0/o;I)Lm1/n;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lm1/n;Lz0/o;I)Lm1/n;
    .locals 7

    const p1, 0x5e56a525

    invoke-interface {p2, p1}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.textFieldMinSize.<anonymous> (TextFieldSize.kt:37)"

    invoke-static {p1, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/b2;->e()Lz0/h3;

    move-result-object p1

    invoke-interface {p2, p1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lg3/e;

    invoke-static {}, Landroidx/compose/ui/platform/b2;->g()Lz0/h3;

    move-result-object p1

    invoke-interface {p2, p1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ly2/h$b;

    invoke-static {}, Landroidx/compose/ui/platform/b2;->k()Lz0/h3;

    move-result-object p1

    invoke-interface {p2, p1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lg3/v;

    iget-object p1, p0, Lg0/l4$a;->c:Lu2/y2;

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-interface {p2, p3}, Lz0/o;->j(I)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, Lg0/l4$a;->c:Lu2/y2;

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_1

    sget-object p1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_2

    :cond_1
    invoke-static {p3, v1}, Lu2/z2;->d(Lu2/y2;Lg3/v;)Lu2/y2;

    move-result-object v0

    invoke-interface {p2, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    move-object p1, v0

    check-cast p1, Lu2/y2;

    invoke-interface {p2, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_7

    :cond_3
    invoke-virtual {p1}, Lu2/y2;->j()Ly2/h;

    move-result-object p3

    invoke-virtual {p1}, Lu2/y2;->o()Ly2/s;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Ly2/s;->d:Ly2/s$a;

    invoke-virtual {v0}, Ly2/s$a;->c()Ly2/s;

    move-result-object v0

    :cond_4
    invoke-virtual {p1}, Lu2/y2;->m()Ly2/q;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ly2/q;->i()I

    move-result v4

    goto :goto_0

    :cond_5
    sget-object v4, Ly2/q;->b:Ly2/q$a;

    invoke-virtual {v4}, Ly2/q$a;->b()I

    move-result v4

    :goto_0
    invoke-virtual {p1}, Lu2/y2;->n()Ly2/r;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ly2/r;->k()I

    move-result v5

    goto :goto_1

    :cond_6
    sget-object v5, Ly2/r;->b:Ly2/r$a;

    invoke-virtual {v5}, Ly2/r$a;->a()I

    move-result v5

    :goto_1
    invoke-interface {v3, p3, v0, v4, v5}, Ly2/h$b;->a(Ly2/h;Ly2/s;II)Lz0/o5;

    move-result-object v0

    invoke-interface {p2, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7
    move-object p3, v0

    check-cast p3, Lz0/o5;

    iget-object v4, p0, Lg0/l4$a;->c:Lu2/y2;

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v6}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_8

    new-instance v0, Lg0/i4;

    invoke-static {p3}, Lg0/l4$a;->g(Lz0/o5;)Ljava/lang/Object;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lg0/i4;-><init>(Lg3/v;Lg3/e;Ly2/h$b;Lu2/y2;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lg0/i4;

    invoke-static {p3}, Lg0/l4$a;->g(Lz0/o5;)Ljava/lang/Object;

    move-result-object v5

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lg0/i4;->c(Lg3/v;Lg3/e;Ly2/h$b;Lu2/y2;Ljava/lang/Object;)V

    sget-object p1, Lm1/n;->a:Lm1/n$a;

    invoke-interface {p2, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_9

    invoke-virtual {v6}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne v1, p3, :cond_a

    :cond_9
    new-instance v1, Lg0/j4;

    invoke-direct {v1, v0}, Lg0/j4;-><init>(Lg0/i4;)V

    invoke-interface {p2, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Li7/q;

    invoke-static {p1, v1}, Landroidx/compose/ui/layout/i;->a(Lm1/n;Li7/q;)Lm1/n;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-static {}, Lz0/y;->T()V

    :cond_b
    invoke-interface {p2}, Lz0/o;->J()V

    return-object p1
.end method
