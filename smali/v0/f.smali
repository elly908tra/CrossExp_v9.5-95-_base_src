.class public final Lv0/f;
.super Lv0/g;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(ZFLz0/o5;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lv0/g;-><init>(ZFLz0/o5;Lj7/h;)V

    return-void
.end method

.method public synthetic constructor <init>(ZFLz0/o5;Lj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lv0/f;-><init>(ZFLz0/o5;)V

    return-void
.end method


# virtual methods
.method public c(Lw/j;ZFLz0/o5;Lz0/o5;Lz0/o;I)Lv0/p;
    .locals 8

    const v0, 0x13be9e37

    invoke-interface {p6, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.ripple.PlatformRipple.rememberUpdatedRippleInstance (Ripple.android.kt:84)"

    invoke-static {v0, p7, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/q0;->k()Lz0/h3;

    move-result-object v0

    invoke-interface {p6, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lv0/v;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v6

    and-int/lit8 v0, p7, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-interface {p6, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    and-int/lit8 p1, p7, 0x6

    if-ne p1, v3, :cond_3

    :cond_2
    move p1, v2

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    const/high16 v0, 0x70000

    and-int/2addr v0, p7

    const/high16 v3, 0x30000

    xor-int/2addr v0, v3

    const/high16 v4, 0x20000

    if-le v0, v4, :cond_4

    invoke-interface {p6, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/2addr p7, v3

    if-ne p7, v4, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    or-int/2addr p1, v1

    invoke-interface {p6, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p7

    or-int/2addr p1, p7

    invoke-interface {p6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p7

    if-nez p1, :cond_7

    sget-object p1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p7, p1, :cond_8

    :cond_7
    new-instance v1, Lv0/b;

    const/4 v7, 0x0

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v7}, Lv0/b;-><init>(ZFLz0/o5;Lz0/o5;Landroid/view/ViewGroup;Lj7/h;)V

    invoke-interface {p6, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object p7, v1

    :cond_8
    check-cast p7, Lv0/b;

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lz0/y;->T()V

    :cond_9
    invoke-interface {p6}, Lz0/o;->J()V

    return-object p7
.end method
