.class public final Lt1/b3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/b3$a;
    }
.end annotation


# static fields
.field public static final b:Lt1/b3$a;

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I

.field private static final g:I


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt1/b3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt1/b3$a;-><init>(Lj7/h;)V

    sput-object v0, Lt1/b3;->b:Lt1/b3$a;

    const/4 v0, 0x0

    invoke-static {v0}, Lt1/b3;->g(I)I

    move-result v0

    sput v0, Lt1/b3;->c:I

    const/4 v0, 0x1

    invoke-static {v0}, Lt1/b3;->g(I)I

    move-result v0

    sput v0, Lt1/b3;->d:I

    const/4 v0, 0x2

    invoke-static {v0}, Lt1/b3;->g(I)I

    move-result v0

    sput v0, Lt1/b3;->e:I

    const/4 v0, 0x3

    invoke-static {v0}, Lt1/b3;->g(I)I

    move-result v0

    sput v0, Lt1/b3;->f:I

    const/4 v0, 0x4

    invoke-static {v0}, Lt1/b3;->g(I)I

    move-result v0

    sput v0, Lt1/b3;->g:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt1/b3;->a:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lt1/b3;->d:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lt1/b3;->c:I

    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lt1/b3;->f:I

    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lt1/b3;->g:I

    return v0
.end method

.method public static final synthetic e()I
    .locals 1

    sget v0, Lt1/b3;->e:I

    return v0
.end method

.method public static final synthetic f(I)Lt1/b3;
    .locals 1

    new-instance v0, Lt1/b3;

    invoke-direct {v0, p0}, Lt1/b3;-><init>(I)V

    return-object v0
.end method

.method public static g(I)I
    .locals 0

    return p0
.end method

.method public static h(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lt1/b3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lt1/b3;

    invoke-virtual {p1}, Lt1/b3;->l()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final i(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(I)I
    .locals 0

    return p0
.end method

.method public static k(I)Ljava/lang/String;
    .locals 1

    sget v0, Lt1/b3;->c:I

    invoke-static {p0, v0}, Lt1/b3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Argb8888"

    return-object p0

    :cond_0
    sget v0, Lt1/b3;->d:I

    invoke-static {p0, v0}, Lt1/b3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Alpha8"

    return-object p0

    :cond_1
    sget v0, Lt1/b3;->e:I

    invoke-static {p0, v0}, Lt1/b3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Rgb565"

    return-object p0

    :cond_2
    sget v0, Lt1/b3;->f:I

    invoke-static {p0, v0}, Lt1/b3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "F16"

    return-object p0

    :cond_3
    sget v0, Lt1/b3;->g:I

    invoke-static {p0, v0}, Lt1/b3;->i(II)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "Gpu"

    return-object p0

    :cond_4
    const-string p0, "Unknown"

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lt1/b3;->a:I

    invoke-static {v0, p1}, Lt1/b3;->h(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lt1/b3;->a:I

    invoke-static {v0}, Lt1/b3;->j(I)I

    move-result v0

    return v0
.end method

.method public final synthetic l()I
    .locals 1

    iget v0, p0, Lt1/b3;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lt1/b3;->a:I

    invoke-static {v0}, Lt1/b3;->k(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
