.class public final Lq0/d2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq0/b2;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lw6/g;

.field private final c:Lv3/o;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/d2;->a:Landroid/view/View;

    sget-object v0, Lw6/k;->f:Lw6/k;

    new-instance v1, Lq0/c2;

    invoke-direct {v1, p0}, Lq0/c2;-><init>(Lq0/d2;)V

    invoke-static {v0, v1}, Lw6/h;->b(Lw6/k;Li7/a;)Lw6/g;

    move-result-object v0

    iput-object v0, p0, Lq0/d2;->b:Lw6/g;

    new-instance v0, Lv3/o;

    invoke-direct {v0, p1}, Lv3/o;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lq0/d2;->c:Lv3/o;

    return-void
.end method

.method public static synthetic f(Lq0/d2;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    invoke-static {p0}, Lq0/d2;->h(Lq0/d2;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p0

    return-object p0
.end method

.method private final g()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    iget-object v0, p0, Lq0/d2;->b:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method private static final h(Lq0/d2;)Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    iget-object p0, p0, Lq0/d2;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method


# virtual methods
.method public a(ILandroid/view/inputmethod/ExtractedText;)V
    .locals 2

    invoke-direct {p0}, Lq0/d2;->g()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, Lq0/d2;->a:Landroid/view/View;

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    return-void
.end method

.method public b(IIII)V
    .locals 6

    invoke-direct {p0}, Lq0/d2;->g()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, Lq0/d2;->a:Landroid/view/View;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void
.end method

.method public c()V
    .locals 2

    invoke-direct {p0}, Lq0/d2;->g()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, Lq0/d2;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void
.end method

.method public d(Landroid/view/inputmethod/CursorAnchorInfo;)V
    .locals 2

    invoke-direct {p0}, Lq0/d2;->g()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, Lq0/d2;->a:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    return-void
.end method

.method public e()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Lq0/h;->a:Lq0/h;

    invoke-direct {p0}, Lq0/d2;->g()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v2, p0, Lq0/d2;->a:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Lq0/h;->a(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public isActive()Z
    .locals 2

    invoke-direct {p0}, Lq0/d2;->g()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, Lq0/d2;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v0

    return v0
.end method
