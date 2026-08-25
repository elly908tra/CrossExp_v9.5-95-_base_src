.class final Lq0/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lq0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq0/f;

    invoke-direct {v0}, Lq0/f;-><init>()V

    sput-object v0, Lq0/f;->a:Lq0/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/function/IntConsumer;I)V
    .locals 0

    invoke-static {p0, p1}, Lq0/f;->c(Ljava/util/function/IntConsumer;I)V

    return-void
.end method

.method private static final c(Ljava/util/function/IntConsumer;I)V
    .locals 0

    invoke-static {p0, p1}, Lq0/d;->a(Ljava/util/function/IntConsumer;I)V

    return-void
.end method


# virtual methods
.method public final b(Lg0/g2;Ls0/m2;Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/ui/platform/a4;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;Li7/l;)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v0, Lq0/y1;->a:Lq0/y1;

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, Lq0/y1;->g(Lg0/g2;Landroid/view/inputmethod/HandwritingGesture;Ls0/m2;Landroidx/compose/ui/platform/a4;Li7/l;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    if-nez p6, :cond_1

    return-void

    :cond_1
    if-eqz p5, :cond_2

    new-instance p2, Lq0/e;

    invoke-direct {p2, p6, p1}, Lq0/e;-><init>(Ljava/util/function/IntConsumer;I)V

    invoke-interface {p5, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {p6, p1}, Lq0/d;->a(Ljava/util/function/IntConsumer;I)V

    return-void
.end method

.method public final d(Lg0/g2;Ls0/m2;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lq0/y1;->a:Lq0/y1;

    invoke-virtual {v0, p1, p3, p2, p4}, Lq0/y1;->r(Lg0/g2;Landroid/view/inputmethod/PreviewableHandwritingGesture;Ls0/m2;Landroid/os/CancellationSignal;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
