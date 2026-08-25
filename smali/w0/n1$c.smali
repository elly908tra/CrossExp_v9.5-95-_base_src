.class final Lw0/n1$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/n1;->d(Lm1/n;Lw0/m1;)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw0/m1;


# direct methods
.method constructor <init>(Lw0/m1;)V
    .locals 0

    iput-object p1, p0, Lw0/n1$c;->d:Lw0/m1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method

.method public static final synthetic a(Lz0/o5;)F
    .locals 0

    invoke-static {p0}, Lw0/n1$c;->g(Lz0/o5;)F

    move-result p0

    return p0
.end method

.method private static final f(Lz0/o5;)F
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3/i;

    invoke-virtual {p0}, Lg3/i;->o()F

    move-result p0

    return p0
.end method

.method private static final g(Lz0/o5;)F
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3/i;

    invoke-virtual {p0}, Lg3/i;->o()F

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(Lm1/n;Lz0/o;I)Lm1/n;
    .locals 7

    const v0, -0x5bddee2c

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.TabRowDefaults.tabIndicatorOffset.<anonymous> (TabRow.kt:1271)"

    invoke-static {v0, p3, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    iget-object p3, p0, Lw0/n1$c;->d:Lw0/m1;

    invoke-virtual {p3}, Lw0/m1;->c()F

    move-result v0

    invoke-static {}, Lw0/o1;->d()Lq/l;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lq/e;->d(FLq/l;Ljava/lang/String;Li7/l;Lz0/o;II)Lz0/o5;

    move-result-object p2

    iget-object p3, p0, Lw0/n1$c;->d:Lw0/m1;

    invoke-virtual {p3}, Lw0/m1;->a()F

    move-result v0

    invoke-static {}, Lw0/o1;->d()Lq/l;

    move-result-object v1

    invoke-static/range {v0 .. v6}, Lq/e;->d(FLq/l;Ljava/lang/String;Li7/l;Lz0/o;II)Lz0/o5;

    move-result-object p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object p1

    sget-object v0, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v0}, Lm1/e$a;->d()Lm1/e;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v3, v2}, Landroidx/compose/foundation/layout/a0;->x(Lm1/n;Lm1/e;ZILjava/lang/Object;)Lm1/n;

    move-result-object p1

    invoke-interface {v4, p3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lw0/n1$c$a;

    invoke-direct {v1, p3}, Lw0/n1$c$a;-><init>(Lz0/o5;)V

    invoke-interface {v4, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Li7/l;

    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/s;->b(Lm1/n;Li7/l;)Lm1/n;

    move-result-object p1

    invoke-static {p2}, Lw0/n1$c;->f(Lz0/o5;)F

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/a0;->t(Lm1/n;F)Lm1/n;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    invoke-interface {v4}, Lz0/o;->J()V

    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1/n;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lw0/n1$c;->c(Lm1/n;Lz0/o;I)Lm1/n;

    move-result-object p1

    return-object p1
.end method
