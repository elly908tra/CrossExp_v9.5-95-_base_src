.class public abstract Ls0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/h3;

.field private static b:Li7/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0/m0;

    invoke-direct {v0}, Ls0/m0;-><init>()V

    invoke-static {v0}, Lz0/j0;->j(Li7/a;)Lz0/h3;

    move-result-object v0

    sput-object v0, Ls0/o0;->a:Lz0/h3;

    new-instance v0, Ls0/n0;

    invoke-direct {v0}, Ls0/n0;-><init>()V

    sput-object v0, Ls0/o0;->b:Li7/r;

    return-void
.end method

.method public static synthetic a(La7/i;Landroid/content/Context;Ls0/q0;Lb3/i;)Ls0/a0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls0/o0;->d(La7/i;Landroid/content/Context;Ls0/q0;Lb3/i;)Ls0/a0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()La7/i;
    .locals 1

    invoke-static {}, Ls0/o0;->c()La7/i;

    move-result-object v0

    return-object v0
.end method

.method private static final c()La7/i;
    .locals 1

    invoke-static {}, Lu7/w0;->b()Lu7/e0;

    move-result-object v0

    return-object v0
.end method

.method private static final d(La7/i;Landroid/content/Context;Ls0/q0;Lb3/i;)Ls0/a0;
    .locals 1

    new-instance v0, Ls0/a0;

    invoke-direct {v0, p0, p1, p2, p3}, Ls0/a0;-><init>(La7/i;Landroid/content/Context;Ls0/q0;Lb3/i;)V

    return-object v0
.end method

.method public static final synthetic e(Ls0/a2;Ljava/lang/CharSequence;J)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls0/o0;->g(Ls0/a2;Ljava/lang/CharSequence;J)Z

    move-result p0

    return p0
.end method

.method public static final f(Li0/a;Landroid/content/Context;ZLjava/lang/CharSequence;Lu2/w2;Ls0/r;Li7/l;)V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    instance-of v0, p5, Ls0/a0;

    if-nez v0, :cond_1

    :cond_0
    move-object v6, p6

    goto :goto_0

    :cond_1
    move-object v1, p5

    check-cast v1, Ls0/a0;

    invoke-virtual {p4}, Lu2/w2;->r()J

    move-result-wide v4

    move-object v2, p0

    move-object v3, p3

    move-object v6, p6

    invoke-virtual/range {v1 .. v6}, Ls0/a0;->k(Li0/a;Ljava/lang/CharSequence;JLi7/l;)V

    invoke-virtual {p4}, Lu2/w2;->r()J

    move-result-wide p4

    invoke-static/range {p0 .. p5}, Lh0/e;->b(Li0/a;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    return-void

    :goto_0
    invoke-interface {v6, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lu2/w2;->r()J

    move-result-wide p4

    invoke-static/range {p0 .. p5}, Lh0/e;->b(Li0/a;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    :cond_2
    return-void
.end method

.method private static final g(Ls0/a2;Ljava/lang/CharSequence;J)Z
    .locals 2

    invoke-virtual {p0}, Ls0/a2;->a()J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lu2/w2;->g(JJ)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ls0/a2;->b()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p1, p0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Ls0/q0;Lb3/i;Lz0/o;I)Ls0/r;
    .locals 7

    const v0, 0x19a9604b

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.text.selection.rememberPlatformSelectionBehaviors (PlatformSelectionBehaviors.android.kt:94)"

    invoke-static {v0, p3, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    invoke-interface {p2}, Lz0/o;->J()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/q0;->g()Lz0/h3;

    move-result-object v0

    invoke-interface {p2, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Ls0/o0;->a:Lz0/h3;

    invoke-interface {p2, v1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La7/i;

    invoke-interface {p2, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, p3, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-le v3, v6, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {p2, v3}, Lz0/o;->j(I)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    and-int/lit8 v3, p3, 0x6

    if-ne v3, v6, :cond_5

    :cond_4
    move v3, v5

    goto :goto_0

    :cond_5
    move v3, v4

    :goto_0
    or-int/2addr v2, v3

    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v6, 0x20

    if-le v3, v6, :cond_6

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v6, :cond_8

    :cond_7
    move v4, v5

    :cond_8
    or-int p3, v2, v4

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_9

    sget-object p3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne v2, p3, :cond_a

    :cond_9
    sget-object p3, Ls0/o0;->b:Li7/r;

    invoke-interface {p3, v1, v0, p0, p1}, Li7/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ls0/r;

    invoke-interface {p2, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ls0/r;

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lz0/y;->T()V

    :cond_b
    invoke-interface {p2}, Lz0/o;->J()V

    return-object v2
.end method
