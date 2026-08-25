.class public final Lv2/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lv2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv2/f;

    invoke-direct {v0}, Lv2/f;-><init>()V

    sput-object v0, Lv2/f;->a:Lv2/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Li7/p;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lv2/f;->b(Li7/p;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result p0

    return p0
.end method

.method private static final b(Li7/p;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(Lv2/n1;Landroid/graphics/RectF;ILi7/p;)[I
    .locals 3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    sget-object p3, Lw2/a;->a:Lw2/a;

    new-instance v0, Lw2/j;

    invoke-virtual {p1}, Lv2/n1;->G()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, Lv2/n1;->I()Lw2/i;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lw2/j;-><init>(Ljava/lang/CharSequence;Lw2/i;)V

    invoke-virtual {p3, v0}, Lw2/a;->a(Lw2/f;)Landroid/text/SegmentFinder;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-static {}, Lv2/d;->a()V

    invoke-virtual {p1}, Lv2/n1;->G()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p1}, Lv2/n1;->H()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {p3, v0}, Lv2/c;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    move-result-object p3

    invoke-static {p3}, Lv2/a;->a(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    move-result-object p3

    :goto_0
    invoke-virtual {p1}, Lv2/n1;->i()Landroid/text/Layout;

    move-result-object p1

    new-instance v0, Lv2/e;

    invoke-direct {v0, p4}, Lv2/e;-><init>(Li7/p;)V

    invoke-static {p1, p2, p3, v0}, Lv2/b;->a(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I

    move-result-object p1

    return-object p1
.end method
