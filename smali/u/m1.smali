.class public final Lu/m1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lu/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu/m1;

    invoke-direct {v0}, Lu/m1;-><init>()V

    sput-object v0, Lu/m1;->a:Lu/m1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)Lu/q0;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.gestures.ScrollableDefaults.flingBehavior (Scrollable.kt:546)"

    const v2, 0x4206c4aa

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    const/4 p2, 0x0

    invoke-static {p1, p2}, Lp/h;->b(Lz0/o;I)Lq/b0;

    move-result-object p2

    invoke-interface {p1, p2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lu/n;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2, v0, v2}, Lu/n;-><init>(Lq/b0;Lm1/r;ILj7/h;)V

    invoke-interface {p1, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lu/n;

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-object v1
.end method

.method public final b(Lg3/v;Lu/d1;Z)Z
    .locals 2

    xor-int/lit8 v0, p3, 0x1

    sget-object v1, Lg3/v;->d:Lg3/v;

    if-ne p1, v1, :cond_0

    sget-object p1, Lu/d1;->c:Lu/d1;

    if-eq p2, p1, :cond_0

    return p3

    :cond_0
    return v0
.end method
