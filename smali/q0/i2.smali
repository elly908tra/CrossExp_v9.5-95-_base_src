.class public abstract Lq0/i2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static a:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lq0/i2$a;->y:Lq0/i2$a;

    sput-object v0, Lq0/i2;->a:Li7/l;

    return-void
.end method

.method public static final synthetic a(Landroid/view/inputmethod/EditorInfo;)V
    .locals 0

    invoke-static {p0}, Lq0/i2;->d(Landroid/view/inputmethod/EditorInfo;)V

    return-void
.end method

.method public static final b()Lq0/h2;
    .locals 1

    new-instance v0, Lq0/c;

    invoke-direct {v0}, Lq0/c;-><init>()V

    return-object v0
.end method

.method public static final c()Li7/l;
    .locals 1

    sget-object v0, Lq0/i2;->a:Li7/l;

    return-object v0
.end method

.method private static final d(Landroid/view/inputmethod/EditorInfo;)V
    .locals 1

    invoke-static {}, Landroidx/emoji2/text/f;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/emoji2/text/f;->c()Landroidx/emoji2/text/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/emoji2/text/f;->r(Landroid/view/inputmethod/EditorInfo;)V

    return-void
.end method
