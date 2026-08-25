.class public abstract Lj7/j0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lj7/k0;

.field private static final b:[Lq7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7/k0;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lj7/k0;

    invoke-direct {v0}, Lj7/k0;-><init>()V

    :goto_0
    sput-object v0, Lj7/j0;->a:Lj7/k0;

    const/4 v0, 0x0

    new-array v0, v0, [Lq7/b;

    sput-object v0, Lj7/j0;->b:[Lq7/b;

    return-void
.end method

.method public static a(Lj7/l;)Lq7/d;
    .locals 1

    sget-object v0, Lj7/j0;->a:Lj7/k0;

    invoke-virtual {v0, p0}, Lj7/k0;->a(Lj7/l;)Lq7/d;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Lq7/b;
    .locals 1

    sget-object v0, Lj7/j0;->a:Lj7/k0;

    invoke-virtual {v0, p0}, Lj7/k0;->b(Ljava/lang/Class;)Lq7/b;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Class;)Lq7/c;
    .locals 2

    sget-object v0, Lj7/j0;->a:Lj7/k0;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lj7/k0;->c(Ljava/lang/Class;Ljava/lang/String;)Lq7/c;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lj7/r;)Lq7/e;
    .locals 1

    sget-object v0, Lj7/j0;->a:Lj7/k0;

    invoke-virtual {v0, p0}, Lj7/k0;->d(Lj7/r;)Lq7/e;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lj7/t;)Lq7/f;
    .locals 1

    sget-object v0, Lj7/j0;->a:Lj7/k0;

    invoke-virtual {v0, p0}, Lj7/k0;->e(Lj7/t;)Lq7/f;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lj7/x;)Lq7/g;
    .locals 1

    sget-object v0, Lj7/j0;->a:Lj7/k0;

    invoke-virtual {v0, p0}, Lj7/k0;->f(Lj7/x;)Lq7/g;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lj7/z;)Lq7/h;
    .locals 1

    sget-object v0, Lj7/j0;->a:Lj7/k0;

    invoke-virtual {v0, p0}, Lj7/k0;->g(Lj7/z;)Lq7/h;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lj7/b0;)Lq7/i;
    .locals 1

    sget-object v0, Lj7/j0;->a:Lj7/k0;

    invoke-virtual {v0, p0}, Lj7/k0;->h(Lj7/b0;)Lq7/i;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lj7/k;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lj7/j0;->a:Lj7/k0;

    invoke-virtual {v0, p0}, Lj7/k0;->i(Lj7/k;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lj7/q;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lj7/j0;->a:Lj7/k0;

    invoke-virtual {v0, p0}, Lj7/k0;->j(Lj7/q;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
