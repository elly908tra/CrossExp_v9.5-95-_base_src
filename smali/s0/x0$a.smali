.class public final Ls0/x0$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Ls0/x0$a;

.field private static final b:Ls0/x0;

.field private static final c:Ls0/x0;

.field private static final d:Ls0/x0;

.field private static final e:Ls0/x0;

.field private static final f:Ls0/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0/x0$a;

    invoke-direct {v0}, Ls0/x0$a;-><init>()V

    sput-object v0, Ls0/x0$a;->a:Ls0/x0$a;

    new-instance v0, Ls0/s0;

    invoke-direct {v0}, Ls0/s0;-><init>()V

    sput-object v0, Ls0/x0$a;->b:Ls0/x0;

    new-instance v0, Ls0/t0;

    invoke-direct {v0}, Ls0/t0;-><init>()V

    sput-object v0, Ls0/x0$a;->c:Ls0/x0;

    new-instance v0, Ls0/u0;

    invoke-direct {v0}, Ls0/u0;-><init>()V

    sput-object v0, Ls0/x0$a;->d:Ls0/x0;

    new-instance v0, Ls0/v0;

    invoke-direct {v0}, Ls0/v0;-><init>()V

    sput-object v0, Ls0/x0$a;->e:Ls0/x0;

    new-instance v0, Ls0/w0;

    invoke-direct {v0}, Ls0/w0;-><init>()V

    sput-object v0, Ls0/x0$a;->f:Ls0/x0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ls0/j1;)Ls0/r0;
    .locals 0

    invoke-static {p0}, Ls0/x0$a;->j(Ls0/j1;)Ls0/r0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ls0/j1;)Ls0/r0;
    .locals 0

    invoke-static {p0}, Ls0/x0$a;->i(Ls0/j1;)Ls0/r0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ls0/j1;)Ls0/r0;
    .locals 0

    invoke-static {p0}, Ls0/x0$a;->g(Ls0/j1;)Ls0/r0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ls0/j1;)Ls0/r0;
    .locals 0

    invoke-static {p0}, Ls0/x0$a;->h(Ls0/j1;)Ls0/r0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ls0/j1;)Ls0/r0;
    .locals 0

    invoke-static {p0}, Ls0/x0$a;->f(Ls0/j1;)Ls0/r0;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Ls0/j1;)Ls0/r0;
    .locals 1

    sget-object v0, Ls0/x0$a;->b:Ls0/x0;

    invoke-interface {v0, p0}, Ls0/x0;->a(Ls0/j1;)Ls0/r0;

    move-result-object v0

    invoke-static {v0, p0}, Ls0/a1;->h(Ls0/r0;Ls0/j1;)Ls0/r0;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Ls0/j1;)Ls0/r0;
    .locals 5

    invoke-interface {p0}, Ls0/j1;->d()Ls0/r0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ls0/x0$a;->d:Ls0/x0;

    invoke-interface {v0, p0}, Ls0/x0;->a(Ls0/j1;)Ls0/r0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ls0/j1;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ls0/r0;->e()Ls0/r0$a;

    move-result-object v1

    invoke-interface {p0}, Ls0/j1;->j()Ls0/p0;

    move-result-object v2

    invoke-static {p0, v2, v1}, Ls0/a1;->d(Ls0/j1;Ls0/p0;Ls0/r0$a;)Ls0/r0$a;

    move-result-object v2

    invoke-virtual {v0}, Ls0/r0;->c()Ls0/r0$a;

    move-result-object v3

    move-object v4, v3

    move-object v3, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ls0/r0;->c()Ls0/r0$a;

    move-result-object v1

    invoke-interface {p0}, Ls0/j1;->h()Ls0/p0;

    move-result-object v2

    invoke-static {p0, v2, v1}, Ls0/a1;->d(Ls0/j1;Ls0/p0;Ls0/r0$a;)Ls0/r0$a;

    move-result-object v2

    invoke-virtual {v0}, Ls0/r0;->e()Ls0/r0$a;

    move-result-object v3

    move-object v4, v2

    :goto_0
    invoke-static {v2, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    invoke-interface {p0}, Ls0/j1;->i()Ls0/m;

    move-result-object v0

    sget-object v1, Ls0/m;->c:Ls0/m;

    if-eq v0, v1, :cond_4

    invoke-interface {p0}, Ls0/j1;->i()Ls0/m;

    move-result-object v0

    sget-object v1, Ls0/m;->f:Ls0/m;

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, Ls0/r0$a;->c()I

    move-result v0

    invoke-virtual {v4}, Ls0/r0$a;->c()I

    move-result v1

    if-le v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x1

    :goto_2
    new-instance v1, Ls0/r0;

    invoke-direct {v1, v3, v4, v0}, Ls0/r0;-><init>(Ls0/r0$a;Ls0/r0$a;Z)V

    invoke-static {v1, p0}, Ls0/a1;->h(Ls0/r0;Ls0/j1;)Ls0/r0;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Ls0/j1;)Ls0/r0;
    .locals 4

    new-instance v0, Ls0/r0;

    invoke-interface {p0}, Ls0/j1;->j()Ls0/p0;

    move-result-object v1

    invoke-interface {p0}, Ls0/j1;->j()Ls0/p0;

    move-result-object v2

    invoke-virtual {v2}, Ls0/p0;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Ls0/p0;->a(I)Ls0/r0$a;

    move-result-object v1

    invoke-interface {p0}, Ls0/j1;->h()Ls0/p0;

    move-result-object v2

    invoke-interface {p0}, Ls0/j1;->h()Ls0/p0;

    move-result-object v3

    invoke-virtual {v3}, Ls0/p0;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Ls0/p0;->a(I)Ls0/r0$a;

    move-result-object v2

    invoke-interface {p0}, Ls0/j1;->i()Ls0/m;

    move-result-object p0

    sget-object v3, Ls0/m;->c:Ls0/m;

    if-ne p0, v3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, p0}, Ls0/r0;-><init>(Ls0/r0$a;Ls0/r0$a;Z)V

    return-object v0
.end method

.method private static final i(Ls0/j1;)Ls0/r0;
    .locals 1

    sget-object v0, Ls0/x0$a$a;->a:Ls0/x0$a$a;

    invoke-static {p0, v0}, Ls0/a1;->c(Ls0/j1;Ls0/k;)Ls0/r0;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Ls0/j1;)Ls0/r0;
    .locals 1

    sget-object v0, Ls0/x0$a$b;->a:Ls0/x0$a$b;

    invoke-static {p0, v0}, Ls0/a1;->c(Ls0/j1;Ls0/k;)Ls0/r0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final k()Ls0/x0;
    .locals 1

    sget-object v0, Ls0/x0$a;->f:Ls0/x0;

    return-object v0
.end method

.method public final l()Ls0/x0;
    .locals 1

    sget-object v0, Ls0/x0$a;->b:Ls0/x0;

    return-object v0
.end method

.method public final m()Ls0/x0;
    .locals 1

    sget-object v0, Ls0/x0$a;->e:Ls0/x0;

    return-object v0
.end method

.method public final n()Ls0/x0;
    .locals 1

    sget-object v0, Ls0/x0$a;->d:Ls0/x0;

    return-object v0
.end method
