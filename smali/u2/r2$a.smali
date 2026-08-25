.class public final Lu2/r2$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lu2/r2$a;

.field private static final b:Lu2/r2;

.field private static final c:Lu2/r2;

.field private static final d:Lu2/r2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu2/r2$a;

    invoke-direct {v0}, Lu2/r2$a;-><init>()V

    sput-object v0, Lu2/r2$a;->a:Lu2/r2$a;

    new-instance v0, Lu2/o2;

    invoke-direct {v0}, Lu2/o2;-><init>()V

    sput-object v0, Lu2/r2$a;->b:Lu2/r2;

    new-instance v0, Lu2/p2;

    invoke-direct {v0}, Lu2/p2;-><init>()V

    sput-object v0, Lu2/r2$a;->c:Lu2/r2;

    new-instance v0, Lu2/q2;

    invoke-direct {v0}, Lu2/q2;-><init>()V

    sput-object v0, Lu2/r2$a;->d:Lu2/r2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ls1/h;Ls1/h;)Z
    .locals 0

    invoke-static {p0, p1}, Lu2/r2$a;->e(Ls1/h;Ls1/h;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ls1/h;Ls1/h;)Z
    .locals 0

    invoke-static {p0, p1}, Lu2/r2$a;->f(Ls1/h;Ls1/h;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ls1/h;Ls1/h;)Z
    .locals 0

    invoke-static {p0, p1}, Lu2/r2$a;->d(Ls1/h;Ls1/h;)Z

    move-result p0

    return p0
.end method

.method private static final d(Ls1/h;Ls1/h;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ls1/h;->p(Ls1/h;)Z

    move-result p0

    return p0
.end method

.method private static final e(Ls1/h;Ls1/h;)Z
    .locals 2

    invoke-virtual {p1}, Ls1/h;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ls1/h;->h()F

    move-result v0

    invoke-virtual {p1}, Ls1/h;->h()F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ls1/h;->i()F

    move-result v0

    invoke-virtual {p1}, Ls1/h;->i()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Ls1/h;->k()F

    move-result v0

    invoke-virtual {p1}, Ls1/h;->k()F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ls1/h;->e()F

    move-result p0

    invoke-virtual {p1}, Ls1/h;->e()F

    move-result p1

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final f(Ls1/h;Ls1/h;)Z
    .locals 2

    invoke-virtual {p0}, Ls1/h;->g()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ls1/h;->b(J)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final g()Lu2/r2;
    .locals 1

    sget-object v0, Lu2/r2$a;->b:Lu2/r2;

    return-object v0
.end method

.method public final h()Lu2/r2;
    .locals 1

    sget-object v0, Lu2/r2$a;->d:Lu2/r2;

    return-object v0
.end method
