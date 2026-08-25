.class final Lg0/z3$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/z3;->a(Lm1/n;Lw/l;ZLi7/l;)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Li7/l;

.field final synthetic d:Lw/l;


# direct methods
.method constructor <init>(Li7/l;Lw/l;)V
    .locals 0

    iput-object p1, p0, Lg0/z3$a;->c:Li7/l;

    iput-object p2, p0, Lg0/z3$a;->d:Lw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz0/h2;Lw/l;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/z3$a;->f(Lz0/h2;Lw/l;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Lz0/h2;Lw/l;Lz0/z0;)Lz0/y0;
    .locals 0

    new-instance p2, Lg0/z3$a$b;

    invoke-direct {p2, p0, p1}, Lg0/z3$a$b;-><init>(Lz0/h2;Lw/l;)V

    return-object p2
.end method


# virtual methods
.method public final c(Lm1/n;Lz0/o;I)Lm1/n;
    .locals 7

    const p1, -0x620472b

    invoke-interface {p2, p1}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.tapPressTextFieldModifier.<anonymous> (TextFieldPressGestureFilter.kt:40)"

    invoke-static {p1, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p1, La7/j;->c:La7/j;

    invoke-static {p1, p2}, Lz0/c1;->k(La7/i;Lz0/o;)Lu7/i0;

    move-result-object p1

    invoke-interface {p2, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lu7/i0;

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, v1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    invoke-interface {p2, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lz0/h2;

    iget-object v1, p0, Lg0/z3$a;->c:Li7/l;

    const/4 v2, 0x0

    invoke-static {v1, p2, v2}, Lz0/b5;->j(Ljava/lang/Object;Lz0/o;I)Lz0/o5;

    move-result-object v1

    iget-object v3, p0, Lg0/z3$a;->d:Lw/l;

    invoke-interface {p2, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lg0/z3$a;->d:Lw/l;

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, Lg0/x3;

    invoke-direct {v6, v0, v5}, Lg0/x3;-><init>(Lz0/h2;Lw/l;)V

    invoke-interface {p2, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Li7/l;

    invoke-static {v3, v6, p2, v2}, Lz0/c1;->a(Ljava/lang/Object;Li7/l;Lz0/o;I)V

    sget-object v2, Lm1/n;->a:Lm1/n$a;

    iget-object v3, p0, Lg0/z3$a;->d:Lw/l;

    invoke-interface {p2, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lg0/z3$a;->d:Lw/l;

    invoke-interface {p2, v5}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {p2, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, p0, Lg0/z3$a;->d:Lw/l;

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne v6, p3, :cond_6

    :cond_5
    new-instance v6, Lg0/z3$a$a;

    invoke-direct {v6, p1, v0, v5, v1}, Lg0/z3$a$a;-><init>(Lu7/i0;Lz0/h2;Lw/l;Lz0/o5;)V

    invoke-interface {p2, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v3, v6}, Le2/w0;->c(Lm1/n;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lm1/n;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {}, Lz0/y;->T()V

    :cond_7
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

    invoke-virtual {p0, p1, p2, p3}, Lg0/z3$a;->c(Lm1/n;Lz0/o;I)Lm1/n;

    move-result-object p1

    return-object p1
.end method
