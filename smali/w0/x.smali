.class public final Lw0/x;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lw0/x;

.field private static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/x;

    invoke-direct {v0}, Lw0/x;-><init>()V

    sput-object v0, Lw0/x;->a:Lw0/x;

    sget-object v0, Ly0/e;->a:Ly0/e;

    invoke-virtual {v0}, Ly0/e;->b()F

    move-result v0

    sput v0, Lw0/x;->b:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)J
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.DividerDefaults.<get-color> (Divider.kt:118)"

    const v2, 0x49df631

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Ly0/e;->a:Ly0/e;

    invoke-virtual {p2}, Ly0/e;->a()Ly0/c;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, Lw0/q;->h(Ly0/c;Lz0/o;I)J

    move-result-wide p1

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-wide p1
.end method

.method public final b()F
    .locals 1

    sget v0, Lw0/x;->b:F

    return v0
.end method
