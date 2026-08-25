.class public abstract Lf3/w;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf3/w$a;
    }
.end annotation


# static fields
.field public static final a:Lf3/w$a;

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf3/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf3/w$a;-><init>(Lj7/h;)V

    sput-object v0, Lf3/w;->a:Lf3/w$a;

    const/4 v0, 0x1

    invoke-static {v0}, Lf3/w;->f(I)I

    move-result v0

    sput v0, Lf3/w;->b:I

    const/4 v0, 0x2

    invoke-static {v0}, Lf3/w;->f(I)I

    move-result v0

    sput v0, Lf3/w;->c:I

    const/4 v0, 0x3

    invoke-static {v0}, Lf3/w;->f(I)I

    move-result v0

    sput v0, Lf3/w;->d:I

    const/4 v0, 0x4

    invoke-static {v0}, Lf3/w;->f(I)I

    move-result v0

    sput v0, Lf3/w;->e:I

    const/4 v0, 0x5

    invoke-static {v0}, Lf3/w;->f(I)I

    move-result v0

    sput v0, Lf3/w;->f:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lf3/w;->b:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lf3/w;->c:I

    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lf3/w;->f:I

    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lf3/w;->e:I

    return v0
.end method

.method public static final synthetic e()I
    .locals 1

    sget v0, Lf3/w;->d:I

    return v0
.end method

.method public static f(I)I
    .locals 0

    return p0
.end method

.method public static final g(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(I)I
    .locals 0

    return p0
.end method

.method public static i(I)Ljava/lang/String;
    .locals 1

    sget v0, Lf3/w;->b:I

    invoke-static {p0, v0}, Lf3/w;->g(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Clip"

    return-object p0

    :cond_0
    sget v0, Lf3/w;->c:I

    invoke-static {p0, v0}, Lf3/w;->g(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Ellipsis"

    return-object p0

    :cond_1
    sget v0, Lf3/w;->f:I

    invoke-static {p0, v0}, Lf3/w;->g(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "MiddleEllipsis"

    return-object p0

    :cond_2
    sget v0, Lf3/w;->d:I

    invoke-static {p0, v0}, Lf3/w;->g(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Visible"

    return-object p0

    :cond_3
    sget v0, Lf3/w;->e:I

    invoke-static {p0, v0}, Lf3/w;->g(II)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "StartEllipsis"

    return-object p0

    :cond_4
    const-string p0, "Invalid"

    return-object p0
.end method
