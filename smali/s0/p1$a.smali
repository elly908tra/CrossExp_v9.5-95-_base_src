.class final Ls0/p1$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/p1;->g(Lm1/n;Li7/a;Li7/l;)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Li7/a;

.field final synthetic d:Li7/l;


# direct methods
.method constructor <init>(Li7/a;Li7/l;)V
    .locals 0

    iput-object p1, p0, Ls0/p1$a;->c:Li7/a;

    iput-object p2, p0, Ls0/p1$a;->d:Li7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz0/o5;)Ls1/f;
    .locals 0

    invoke-static {p0}, Ls0/p1$a;->g(Lz0/o5;)Ls1/f;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Lz0/o5;)J
    .locals 2

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1/f;

    invoke-virtual {p0}, Ls1/f;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final g(Lz0/o5;)Ls1/f;
    .locals 2

    invoke-static {p0}, Ls0/p1$a;->f(Lz0/o5;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/f;->d(J)Ls1/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lm1/n;Lz0/o;I)Lm1/n;
    .locals 2

    const p1, 0x2d4acc1b

    invoke-interface {p2, p1}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.selection.animatedSelectionMagnifier.<anonymous> (SelectionMagnifier.kt:64)"

    invoke-static {p1, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Ls0/p1$a;->c:Li7/a;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Ls0/p1;->e(Li7/a;Lz0/o;I)Lz0/o5;

    move-result-object p1

    iget-object p3, p0, Ls0/p1$a;->d:Li7/l;

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Ls0/o1;

    invoke-direct {v1, p1}, Ls0/o1;-><init>(Lz0/o5;)V

    invoke-interface {p2, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Li7/a;

    invoke-interface {p3, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm1/n;

    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    invoke-interface {p2}, Lz0/o;->J()V

    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1/n;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ls0/p1$a;->c(Lm1/n;Lz0/o;I)Lm1/n;

    move-result-object p1

    return-object p1
.end method
