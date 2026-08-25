.class public final Lw0/r;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lv0/s;


# static fields
.field public static final b:Lw0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/r;

    invoke-direct {v0}, Lw0/r;-><init>()V

    sput-object v0, Lw0/r;->b:Lw0/r;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lz0/o;I)J
    .locals 3

    const v0, -0x6df157d1

    invoke-interface {p1, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.CompatRippleTheme.defaultColor (Ripple.kt:244)"

    invoke-static {v0, p2, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lw0/v;->a()Lz0/h3;

    move-result-object p2

    invoke-interface {p1, p2}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt1/q1;

    invoke-virtual {p2}, Lt1/q1;->z()J

    move-result-wide v0

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    invoke-interface {p1}, Lz0/o;->J()V

    return-wide v0
.end method

.method public b(Lz0/o;I)Lv0/h;
    .locals 3

    const v0, -0x1157ee36

    invoke-interface {p1, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.CompatRippleTheme.rippleAlpha (Ripple.kt:248)"

    invoke-static {v0, p2, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Lw0/t0;->a:Lw0/t0;

    invoke-virtual {p2}, Lw0/t0;->a()Lv0/h;

    move-result-object p2

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    invoke-interface {p1}, Lz0/o;->J()V

    return-object p2
.end method
