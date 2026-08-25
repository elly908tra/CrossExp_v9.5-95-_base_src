.class final Ls0/h3$e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/h3;->H(Lm1/n;Ls0/m2;)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Ls0/m2;


# direct methods
.method constructor <init>(Ls0/m2;)V
    .locals 0

    iput-object p1, p0, Ls0/h3$e;->c:Ls0/m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lg3/e;Lz0/h2;Lg3/l;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Ls0/h3$e;->p(Lg3/e;Lz0/h2;Lg3/l;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lg3/e;Lz0/h2;Li7/a;)Lm1/n;
    .locals 0

    invoke-static {p0, p1, p2}, Ls0/h3$e;->n(Lg3/e;Lz0/h2;Li7/a;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Li7/a;Lg3/e;)Ls1/f;
    .locals 0

    invoke-static {p0, p1}, Ls0/h3$e;->o(Li7/a;Lg3/e;)Ls1/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ls0/m2;Lz0/h2;)Ls1/f;
    .locals 0

    invoke-static {p0, p1}, Ls0/h3$e;->m(Ls0/m2;Lz0/h2;)Ls1/f;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lz0/h2;)J
    .locals 2

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3/t;

    invoke-virtual {p0}, Lg3/t;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final l(Lz0/h2;J)V
    .locals 0

    invoke-static {p1, p2}, Lg3/t;->b(J)Lg3/t;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final m(Ls0/m2;Lz0/h2;)Ls1/f;
    .locals 2

    invoke-static {p1}, Ls0/h3$e;->j(Lz0/h2;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Ls0/t2;->d(Ls0/m2;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ls1/f;->d(J)Ls1/f;

    move-result-object p0

    return-object p0
.end method

.method private static final n(Lg3/e;Lz0/h2;Li7/a;)Lm1/n;
    .locals 14

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    new-instance v1, Ls0/k3;

    move-object/from16 v2, p2

    invoke-direct {v1, v2}, Ls0/k3;-><init>(Li7/a;)V

    new-instance v3, Ls0/l3;

    invoke-direct {v3, p0, p1}, Ls0/l3;-><init>(Lg3/e;Lz0/h2;)V

    sget-object p0, Ls/n1;->a:Ls/n1$a;

    invoke-virtual {p0}, Ls/n1$a;->a()Ls/n1;

    move-result-object v11

    const/16 v12, 0x1ea

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v13}, Ls/a1;->f(Lm1/n;Li7/l;Li7/l;Li7/l;FZJFFZLs/n1;ILjava/lang/Object;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Li7/a;Lg3/e;)Ls1/f;
    .locals 0

    invoke-interface {p0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1/f;

    return-object p0
.end method

.method private static final p(Lg3/e;Lz0/h2;Lg3/l;)Lw6/z;
    .locals 6

    invoke-virtual {p2}, Lg3/l;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/l;->j(J)F

    move-result v0

    invoke-interface {p0, v0}, Lg3/e;->e1(F)I

    move-result v0

    invoke-virtual {p2}, Lg3/l;->m()J

    move-result-wide v1

    invoke-static {v1, v2}, Lg3/l;->i(J)F

    move-result p2

    invoke-interface {p0, p2}, Lg3/e;->e1(F)I

    move-result p0

    int-to-long v0, v0

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lg3/t;->c(J)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Ls0/h3$e;->l(Lz0/h2;J)V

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

    invoke-virtual {p0, p1, p2, p3}, Ls0/h3$e;->i(Lm1/n;Lz0/o;I)Lm1/n;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lm1/n;Lz0/o;I)Lm1/n;
    .locals 5

    const v0, 0x760d4197

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.text.selection.textFieldMagnifier.<anonymous> (TextFieldSelectionManager.android.kt:62)"

    invoke-static {v0, p3, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/b2;->e()Lz0/h3;

    move-result-object p3

    invoke-interface {p2, p3}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lg3/e;

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1

    sget-object v0, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {v0}, Lg3/t$a;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lg3/t;->b(J)Lg3/t;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    invoke-interface {p2, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lz0/h2;

    iget-object v2, p0, Ls0/h3$e;->c:Ls0/m2;

    invoke-interface {p2, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Ls0/h3$e;->c:Ls0/m2;

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Ls0/i3;

    invoke-direct {v4, v3, v0}, Ls0/i3;-><init>(Ls0/m2;Lz0/h2;)V

    invoke-interface {p2, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Li7/a;

    invoke-interface {p2, p3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, Ls0/j3;

    invoke-direct {v3, p3, v0}, Ls0/j3;-><init>(Lg3/e;Lz0/h2;)V

    invoke-interface {p2, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Li7/l;

    invoke-static {p1, v4, v3}, Ls0/p1;->g(Lm1/n;Li7/a;Li7/l;)Lm1/n;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {}, Lz0/y;->T()V

    :cond_6
    invoke-interface {p2}, Lz0/o;->J()V

    return-object p1
.end method
