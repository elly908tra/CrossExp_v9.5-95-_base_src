.class public final Lu/f$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lu/f$a;

.field private static final b:Lq/l;

.field private static final c:Lu/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu/f$a;

    invoke-direct {v0}, Lu/f$a;-><init>()V

    sput-object v0, Lu/f$a;->a:Lu/f$a;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1, v0}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object v0

    sput-object v0, Lu/f$a;->b:Lq/l;

    new-instance v0, Lu/f$a$a;

    invoke-direct {v0}, Lu/f$a$a;-><init>()V

    sput-object v0, Lu/f$a;->c:Lu/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 2

    add-float/2addr p2, p1

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    cmpg-float v1, p2, p3

    if-gtz v1, :cond_0

    return v0

    :cond_0
    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    cmpl-float v1, p2, p3

    if-lez v1, :cond_1

    return v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, v0, p3

    if-gez p3, :cond_2

    return p1

    :cond_2
    return p2
.end method

.method public final b()Lu/f;
    .locals 1

    sget-object v0, Lu/f$a;->c:Lu/f;

    return-object v0
.end method

.method public final c()Lq/l;
    .locals 1

    sget-object v0, Lu/f$a;->b:Lq/l;

    return-object v0
.end method
