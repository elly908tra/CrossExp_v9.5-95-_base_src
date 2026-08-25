.class public final Lz2/w;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz2/v;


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

    iput-object p1, p0, Lz2/w;->a:Landroid/view/View;

    sget-object v0, Lw6/k;->f:Lw6/k;

    new-instance v1, Lz2/w$a;

    invoke-direct {v1, p0}, Lz2/w$a;-><init>(Lz2/w;)V

    invoke-static {v0, v1}, Lw6/h;->b(Lw6/k;Li7/a;)Lw6/g;

    move-result-object v0

    iput-object v0, p0, Lz2/w;->b:Lw6/g;

    new-instance v0, Lv3/o;

    invoke-direct {v0, p1}, Lv3/o;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lz2/w;->c:Lv3/o;

    return-void
.end method

.method public static final synthetic g(Lz2/w;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lz2/w;->a:Landroid/view/View;

    return-object p0
.end method

.method private final h()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    iget-object v0, p0, Lz2/w;->b:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method


# virtual methods
.method public a(ILandroid/view/inputmethod/ExtractedText;)V
    .locals 2

    invoke-direct {p0}, Lz2/w;->h()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, Lz2/w;->a:Landroid/view/View;

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    return-void
.end method

.method public b(IIII)V
    .locals 6

    invoke-direct {p0}, Lz2/w;->h()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, Lz2/w;->a:Landroid/view/View;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void
.end method

.method public c()V
    .locals 2

    invoke-direct {p0}, Lz2/w;->h()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, Lz2/w;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void
.end method

.method public d(Landroid/view/inputmethod/CursorAnchorInfo;)V
    .locals 2

    invoke-direct {p0}, Lz2/w;->h()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, Lz2/w;->a:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lz2/w;->c:Lv3/o;

    invoke-virtual {v0}, Lv3/o;->a()V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lz2/w;->c:Lv3/o;

    invoke-virtual {v0}, Lv3/o;->b()V

    return-void
.end method

.method public isActive()Z
    .locals 2

    invoke-direct {p0}, Lz2/w;->h()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, p0, Lz2/w;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v0

    return v0
.end method
