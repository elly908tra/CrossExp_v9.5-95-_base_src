.class public final Lg3/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg3/i$a;
    }
.end annotation


# static fields
.field public static final d:Lg3/i$a;

.field private static final f:F

.field private static final g:F

.field private static final i:F


# instance fields
.field private final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg3/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg3/i$a;-><init>(Lj7/h;)V

    sput-object v0, Lg3/i;->d:Lg3/i$a;

    const/4 v0, 0x0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lg3/i;->f:F

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lg3/i;->g:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lg3/i;->i:F

    return-void
.end method

.method private synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg3/i;->c:F

    return-void
.end method

.method public static final synthetic a()F
    .locals 1

    sget v0, Lg3/i;->f:F

    return v0
.end method

.method public static final synthetic c()F
    .locals 1

    sget v0, Lg3/i;->g:F

    return v0
.end method

.method public static final synthetic d()F
    .locals 1

    sget v0, Lg3/i;->i:F

    return v0
.end method

.method public static final synthetic e(F)Lg3/i;
    .locals 1

    new-instance v0, Lg3/i;

    invoke-direct {v0, p0}, Lg3/i;-><init>(F)V

    return-object v0
.end method

.method public static h(FF)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static i(F)F
    .locals 0

    return p0
.end method

.method public static j(FLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lg3/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lg3/i;

    invoke-virtual {p1}, Lg3/i;->o()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final l(FF)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static m(F)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    return p0
.end method

.method public static n(F)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Dp.Unspecified"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".dp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lg3/i;

    invoke-virtual {p1}, Lg3/i;->o()F

    move-result p1

    invoke-virtual {p0, p1}, Lg3/i;->g(F)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lg3/i;->c:F

    invoke-static {v0, p1}, Lg3/i;->j(FLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g(F)I
    .locals 1

    iget v0, p0, Lg3/i;->c:F

    invoke-static {v0, p1}, Lg3/i;->h(FF)I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lg3/i;->c:F

    invoke-static {v0}, Lg3/i;->m(F)I

    move-result v0

    return v0
.end method

.method public final synthetic o()F
    .locals 1

    iget v0, p0, Lg3/i;->c:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lg3/i;->c:F

    invoke-static {v0}, Lg3/i;->n(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
