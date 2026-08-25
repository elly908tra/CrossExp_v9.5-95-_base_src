.class public final Lq0/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lq0/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq0/e0;

    invoke-direct {v0}, Lq0/e0;-><init>()V

    sput-object v0, Lq0/e0;->a:Lq0/e0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lu2/t2;Ls1/h;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .locals 5

    invoke-virtual {p2}, Ls1/h;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ls1/h;->k()F

    move-result v0

    invoke-virtual {p1, v0}, Lu2/t2;->r(F)I

    move-result v0

    invoke-virtual {p2}, Ls1/h;->e()F

    move-result p2

    invoke-virtual {p1, p2}, Lu2/t2;->r(F)I

    move-result p2

    if-gt v0, p2, :cond_0

    :goto_0
    invoke-virtual {p1, v0}, Lu2/t2;->s(I)F

    move-result v1

    invoke-virtual {p1, v0}, Lu2/t2;->v(I)F

    move-result v2

    invoke-virtual {p1, v0}, Lu2/t2;->t(I)F

    move-result v3

    invoke-virtual {p1, v0}, Lu2/t2;->m(I)F

    move-result v4

    invoke-static {p0, v1, v2, v3, v4}, Lq0/d0;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v0, p2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
