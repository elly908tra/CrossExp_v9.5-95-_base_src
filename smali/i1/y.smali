.class public abstract Li1/y;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Li1/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li1/w;

    invoke-direct {v0}, Li1/w;-><init>()V

    new-instance v1, Li1/x;

    invoke-direct {v1}, Li1/x;-><init>()V

    invoke-static {v0, v1}, Li1/y;->e(Li7/p;Li7/l;)Li1/v;

    move-result-object v0

    sput-object v0, Li1/y;->a:Li1/v;

    return-void
.end method

.method public static synthetic a(Li1/z;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Li1/y;->c(Li1/z;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Li1/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Li1/z;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method private static final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static final e(Li7/p;Li7/l;)Li1/v;
    .locals 1

    new-instance v0, Li1/y$a;

    invoke-direct {v0, p0, p1}, Li1/y$a;-><init>(Li7/p;Li7/l;)V

    return-object v0
.end method

.method public static final f()Li1/v;
    .locals 2

    sget-object v0, Li1/y;->a:Li1/v;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.SaverKt.autoSaver, kotlin.Any>"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
