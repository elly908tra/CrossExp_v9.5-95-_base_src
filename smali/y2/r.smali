.class public final Ly2/r;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/r$a;
    }
.end annotation


# static fields
.field public static final b:Ly2/r$a;

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly2/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly2/r$a;-><init>(Lj7/h;)V

    sput-object v0, Ly2/r;->b:Ly2/r$a;

    const/4 v0, 0x0

    invoke-static {v0}, Ly2/r;->f(I)I

    move-result v0

    sput v0, Ly2/r;->c:I

    const/4 v0, 0x1

    invoke-static {v0}, Ly2/r;->f(I)I

    move-result v0

    sput v0, Ly2/r;->d:I

    const/4 v0, 0x2

    invoke-static {v0}, Ly2/r;->f(I)I

    move-result v0

    sput v0, Ly2/r;->e:I

    const v0, 0xffff

    invoke-static {v0}, Ly2/r;->f(I)I

    move-result v0

    sput v0, Ly2/r;->f:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly2/r;->a:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Ly2/r;->f:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Ly2/r;->c:I

    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Ly2/r;->e:I

    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Ly2/r;->d:I

    return v0
.end method

.method public static final synthetic e(I)Ly2/r;
    .locals 1

    new-instance v0, Ly2/r;

    invoke-direct {v0, p0}, Ly2/r;-><init>(I)V

    return-object v0
.end method

.method public static f(I)I
    .locals 0

    return p0
.end method

.method public static g(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ly2/r;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly2/r;

    invoke-virtual {p1}, Ly2/r;->k()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final h(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(I)I
    .locals 0

    return p0
.end method

.method public static j(I)Ljava/lang/String;
    .locals 1

    sget v0, Ly2/r;->c:I

    invoke-static {p0, v0}, Ly2/r;->h(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "None"

    return-object p0

    :cond_0
    sget v0, Ly2/r;->d:I

    invoke-static {p0, v0}, Ly2/r;->h(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Weight"

    return-object p0

    :cond_1
    sget v0, Ly2/r;->e:I

    invoke-static {p0, v0}, Ly2/r;->h(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Style"

    return-object p0

    :cond_2
    sget v0, Ly2/r;->f:I

    invoke-static {p0, v0}, Ly2/r;->h(II)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "All"

    return-object p0

    :cond_3
    const-string p0, "Invalid"

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Ly2/r;->a:I

    invoke-static {v0, p1}, Ly2/r;->g(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Ly2/r;->a:I

    invoke-static {v0}, Ly2/r;->i(I)I

    move-result v0

    return v0
.end method

.method public final synthetic k()I
    .locals 1

    iget v0, p0, Ly2/r;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ly2/r;->a:I

    invoke-static {v0}, Ly2/r;->j(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
