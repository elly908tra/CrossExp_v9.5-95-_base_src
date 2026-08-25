.class public abstract Ld2/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2/f$a;
    }
.end annotation


# static fields
.field public static final a:Ld2/f$a;

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I

.field private static final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2/f$a;-><init>(Lj7/h;)V

    sput-object v0, Ld2/f;->a:Ld2/f$a;

    const/4 v0, 0x1

    invoke-static {v0}, Ld2/f;->c(I)I

    move-result v0

    sput v0, Ld2/f;->b:I

    const/4 v1, 0x2

    invoke-static {v1}, Ld2/f;->c(I)I

    move-result v1

    sput v1, Ld2/f;->c:I

    sput v0, Ld2/f;->d:I

    sput v1, Ld2/f;->e:I

    const/4 v1, 0x3

    invoke-static {v1}, Ld2/f;->c(I)I

    move-result v1

    sput v1, Ld2/f;->f:I

    sput v0, Ld2/f;->g:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Ld2/f;->c:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Ld2/f;->b:I

    return v0
.end method

.method public static c(I)I
    .locals 0

    return p0
.end method

.method public static final d(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
