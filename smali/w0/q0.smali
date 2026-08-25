.class public final Lw0/q0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lw0/q0;

.field private static final b:F

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:F

.field private static final g:F

.field private static final h:F

.field private static final i:Lq/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw0/q0;

    invoke-direct {v0}, Lw0/q0;-><init>()V

    sput-object v0, Lw0/q0;->a:Lw0/q0;

    sget-object v0, Ly0/r;->a:Ly0/r;

    invoke-virtual {v0}, Ly0/r;->f()F

    move-result v1

    sput v1, Lw0/q0;->b:F

    sget-object v1, Lt1/a4;->a:Lt1/a4$a;

    invoke-virtual {v1}, Lt1/a4$a;->b()I

    move-result v2

    sput v2, Lw0/q0;->c:I

    invoke-virtual {v1}, Lt1/a4$a;->b()I

    move-result v2

    sput v2, Lw0/q0;->d:I

    invoke-virtual {v1}, Lt1/a4$a;->b()I

    move-result v1

    sput v1, Lw0/q0;->e:I

    invoke-virtual {v0}, Ly0/r;->d()F

    move-result v1

    sput v1, Lw0/q0;->f:F

    invoke-virtual {v0}, Ly0/r;->b()F

    move-result v1

    sput v1, Lw0/q0;->g:F

    invoke-virtual {v0}, Ly0/r;->b()F

    move-result v0

    sput v0, Lw0/q0;->h:F

    new-instance v0, Lq/n1;

    const v1, 0x3a83126f    # 0.001f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x42480000    # 50.0f

    invoke-direct {v0, v2, v3, v1}, Lq/n1;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lw0/q0;->i:Lq/n1;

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

    const-string v1, "androidx.compose.material3.ProgressIndicatorDefaults.<get-linearColor> (ProgressIndicator.kt:843)"

    const v2, -0x367f4f17

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Ly0/r;->a:Ly0/r;

    invoke-virtual {p2}, Ly0/r;->a()Ly0/c;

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

    sget v0, Lw0/q0;->g:F

    return v0
.end method

.method public final c()I
    .locals 1

    sget v0, Lw0/q0;->c:I

    return v0
.end method

.method public final d(Lz0/o;I)J
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.ProgressIndicatorDefaults.<get-linearTrackColor> (ProgressIndicator.kt:851)"

    const v2, 0x63fd40d9

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Ly0/r;->a:Ly0/r;

    invoke-virtual {p2}, Ly0/r;->e()Ly0/c;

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
