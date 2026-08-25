.class final Lo1/b$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# static fields
.field public static final a:Lo1/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo1/b$c;

    invoke-direct {v0}, Lo1/b$c;-><init>()V

    sput-object v0, Lo1/b$c;->a:Lo1/b$c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lo1/b;Landroid/util/LongSparseArray;)V
    .locals 0

    invoke-static {p0, p1}, Lo1/b$c;->e(Lo1/b;Landroid/util/LongSparseArray;)V

    return-void
.end method

.method private final b(Lo1/b;Landroid/util/LongSparseArray;)V
    .locals 7

    invoke-virtual {p2}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lo1/j;->a(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationResponse;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "android:text"

    invoke-static {v4, v5}, Lo1/k;->a(Landroid/view/translation/ViewTranslationResponse;Ljava/lang/String;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lo1/l;->a(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lo1/b;->o()Landroidx/collection/n;

    move-result-object v5

    long-to-int v2, v2

    invoke-virtual {v5, v2}, Landroidx/collection/n;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/u;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lr2/u;->b()Lr2/s;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lr2/s;->y()Lr2/l;

    move-result-object v2

    sget-object v3, Lr2/k;->a:Lr2/k;

    invoke-virtual {v3}, Lr2/k;->A()Lr2/b0;

    move-result-object v3

    invoke-static {v2, v3}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lr2/a;->a()Lw6/e;

    move-result-object v2

    check-cast v2, Li7/l;

    if-eqz v2, :cond_0

    new-instance v3, Lu2/e;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5, v6}, Lu2/e;-><init>(Ljava/lang/String;Ljava/util/List;ILj7/h;)V

    invoke-interface {v2, v3}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final e(Lo1/b;Landroid/util/LongSparseArray;)V
    .locals 1

    sget-object v0, Lo1/b$c;->a:Lo1/b$c;

    invoke-direct {v0, p0, p1}, Lo1/b$c;->b(Lo1/b;Landroid/util/LongSparseArray;)V

    return-void
.end method


# virtual methods
.method public final c(Lo1/b;[J[ILjava/util/function/Consumer;)V
    .locals 14

    move-object/from16 v0, p2

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-wide v3, v0, v2

    invoke-virtual {p1}, Lo1/b;->o()Landroidx/collection/n;

    move-result-object v5

    long-to-int v3, v3

    invoke-virtual {v5, v3}, Landroidx/collection/n;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/u;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lr2/u;->b()Lr2/s;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lo1/d;->a()V

    invoke-virtual {p1}, Lo1/b;->p()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v4

    invoke-static {v4}, Lo1/e;->a(Landroidx/compose/ui/platform/AndroidComposeView;)Landroid/view/autofill/AutofillId;

    move-result-object v4

    invoke-virtual {v3}, Lr2/s;->q()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4, v5, v6}, Lo1/c;->a(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    move-result-object v4

    invoke-virtual {v3}, Lr2/s;->y()Lr2/l;

    move-result-object v3

    sget-object v5, Lr2/x;->a:Lr2/x;

    invoke-virtual {v5}, Lr2/x;->J()Lr2/b0;

    move-result-object v5

    invoke-static {v3, v5}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, "\n"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Li3/c;->d(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Li7/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v5, Lu2/e;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v5, v3, v6, v7, v6}, Lu2/e;-><init>(Ljava/lang/String;Ljava/util/List;ILj7/h;)V

    const-string v3, "android:text"

    invoke-static {v5}, Lo1/f;->a(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lo1/g;->a(Landroid/view/translation/ViewTranslationRequest$Builder;Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    invoke-static {v4}, Lo1/h;->a(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    move-result-object v3

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lo1/i;->a(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    :goto_1
    move-object/from16 v4, p4

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(Lo1/b;Landroid/util/LongSparseArray;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lo1/b$c;->b(Lo1/b;Landroid/util/LongSparseArray;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lo1/b;->p()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    new-instance v1, Lo1/m;

    invoke-direct {v1, p1, p2}, Lo1/m;-><init>(Lo1/b;Landroid/util/LongSparseArray;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
