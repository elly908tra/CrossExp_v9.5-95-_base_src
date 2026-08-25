.class public final Lw0/x1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lw0/x1;

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw0/x1;

    invoke-direct {v0}, Lw0/x1;-><init>()V

    sput-object v0, Lw0/x1;->a:Lw0/x1;

    sget-object v0, Ly0/a0;->a:Ly0/a0;

    invoke-virtual {v0}, Ly0/a0;->a()F

    move-result v1

    sput v1, Lw0/x1;->b:F

    invoke-virtual {v0}, Ly0/a0;->a()F

    move-result v1

    sput v1, Lw0/x1;->c:F

    sget-object v1, Ly0/y;->a:Ly0/y;

    invoke-virtual {v1}, Ly0/y;->a()F

    move-result v1

    sput v1, Lw0/x1;->d:F

    invoke-virtual {v0}, Ly0/a0;->a()F

    move-result v0

    sput v0, Lw0/x1;->e:F

    sget-object v0, Ly0/x;->a:Ly0/x;

    invoke-virtual {v0}, Ly0/x;->a()F

    move-result v0

    sput v0, Lw0/x1;->f:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)Lw0/w1;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.TopAppBarDefaults.centerAlignedTopAppBarColors (AppBar.kt:1035)"

    const v2, 0x1ea21a3d

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Lw0/h0;->a:Lw0/h0;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw0/x1;->b(Lw0/p;)Lw0/w1;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-object p1
.end method

.method public final b(Lw0/p;)Lw0/w1;
    .locals 13

    invoke-virtual {p1}, Lw0/p;->d()Lw0/w1;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lw0/w1;

    sget-object v0, Ly0/z;->a:Ly0/z;

    invoke-virtual {v0}, Ly0/z;->a()Ly0/c;

    move-result-object v2

    invoke-static {p1, v2}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v2

    invoke-virtual {v0}, Ly0/z;->d()Ly0/c;

    move-result-object v4

    invoke-static {p1, v4}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v4

    invoke-virtual {v0}, Ly0/z;->c()Ly0/c;

    move-result-object v6

    invoke-static {p1, v6}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v6

    invoke-virtual {v0}, Ly0/z;->b()Ly0/c;

    move-result-object v8

    invoke-static {p1, v8}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v8

    invoke-virtual {v0}, Ly0/z;->e()Ly0/c;

    move-result-object v0

    invoke-static {p1, v0}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v10

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v12}, Lw0/w1;-><init>(JJJJJLj7/h;)V

    invoke-virtual {p1, v1}, Lw0/p;->Y(Lw0/w1;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final c()F
    .locals 1

    sget v0, Lw0/x1;->b:F

    return v0
.end method

.method public final d(Lz0/o;I)Ly/e1;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.TopAppBarDefaults.<get-windowInsets> (AppBar.kt:1025)"

    const v2, 0x7fbe5fff

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Ly/e1;->a:Ly/e1$a;

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, Lx0/n;->a(Ly/e1$a;Lz0/o;I)Ly/e1;

    move-result-object p1

    sget-object p2, Ly/l1;->a:Ly/l1$a;

    invoke-virtual {p2}, Ly/l1$a;->f()I

    move-result v0

    invoke-virtual {p2}, Ly/l1$a;->g()I

    move-result p2

    invoke-static {v0, p2}, Ly/l1;->l(II)I

    move-result p2

    invoke-static {p1, p2}, Ly/h1;->f(Ly/e1;I)Ly/e1;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-object p1
.end method
