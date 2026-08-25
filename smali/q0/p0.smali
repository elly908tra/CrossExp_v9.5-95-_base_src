.class final Lq0/p0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lq0/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq0/p0;

    invoke-direct {v0}, Lq0/p0;-><init>()V

    sput-object v0, Lq0/p0;->a:Lq0/p0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)V
    .locals 9

    invoke-static {}, Lq0/g0;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lq0/k0;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lq0/h0;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lq0/i0;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lq0/l0;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lq0/m0;->a()Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Lq0/n0;->a()Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x7

    new-array v7, v7, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v1, 0x2

    aput-object v2, v7, v1

    const/4 v2, 0x3

    aput-object v3, v7, v2

    const/4 v3, 0x4

    aput-object v4, v7, v3

    const/4 v4, 0x5

    aput-object v5, v7, v4

    const/4 v4, 0x6

    aput-object v6, v7, v4

    invoke-static {v7}, Lx6/s;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {p1, v4}, Lq0/o0;->a(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, Lq0/g0;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lq0/k0;->a()Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Lq0/h0;->a()Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Lq0/i0;->a()Ljava/lang/Class;

    move-result-object v7

    new-array v3, v3, [Ljava/lang/Class;

    aput-object v4, v3, v8

    aput-object v5, v3, v0

    aput-object v6, v3, v1

    aput-object v7, v3, v2

    invoke-static {v3}, Lx6/r0;->d([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lq0/j0;->a(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    return-void
.end method
