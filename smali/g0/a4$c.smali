.class final Lg0/a4$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/a4;->d(Lm1/n;Lg0/h4;Lw/l;Z)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lg0/h4;

.field final synthetic d:Z

.field final synthetic f:Lw/l;


# direct methods
.method constructor <init>(Lg0/h4;ZLw/l;)V
    .locals 0

    iput-object p1, p0, Lg0/a4$c;->c:Lg0/h4;

    iput-boolean p2, p0, Lg0/a4$c;->d:Z

    iput-object p3, p0, Lg0/a4$c;->f:Lw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lg0/h4;F)F
    .locals 0

    invoke-static {p0, p1}, Lg0/a4$c;->f(Lg0/h4;F)F

    move-result p0

    return p0
.end method

.method private static final f(Lg0/h4;F)F
    .locals 2

    invoke-virtual {p0}, Lg0/h4;->h()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Lg0/h4;->g()F

    move-result v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lg0/h4;->g()F

    move-result p1

    invoke-virtual {p0}, Lg0/h4;->h()F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lg0/h4;->h()F

    move-result p1

    neg-float p1, p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lg0/h4;->h()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lg0/h4;->l(F)V

    return p1
.end method


# virtual methods
.method public final c(Lm1/n;Lz0/o;I)Lm1/n;
    .locals 12

    const p1, 0x3001dc2a

    invoke-interface {p2, p1}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.textFieldScrollable.<anonymous> (TextFieldScroll.kt:71)"

    invoke-static {p1, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/b2;->k()Lz0/h3;

    move-result-object p1

    invoke-interface {p2, p1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lg3/v;->d:Lg3/v;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p3, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget-object p3, p0, Lg0/a4$c;->c:Lg0/h4;

    invoke-virtual {p3}, Lg0/h4;->j()Lu/d1;

    move-result-object p3

    sget-object v2, Lu/d1;->c:Lu/d1;

    if-eq p3, v2, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v7, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v7, v0

    :goto_2
    iget-object p1, p0, Lg0/a4$c;->c:Lg0/h4;

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, Lg0/a4$c;->c:Lg0/h4;

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_4

    sget-object p1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_5

    :cond_4
    new-instance v2, Lg0/b4;

    invoke-direct {v2, p3}, Lg0/b4;-><init>(Lg0/h4;)V

    invoke-interface {p2, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Li7/l;

    invoke-static {v2, p2, v1}, Lu/x1;->c(Li7/l;Lz0/o;I)Lu/v1;

    move-result-object p1

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p3

    iget-object v2, p0, Lg0/a4$c;->c:Lg0/h4;

    invoke-interface {p2, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    iget-object v2, p0, Lg0/a4$c;->c:Lg0/h4;

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_6

    sget-object p3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne v3, p3, :cond_7

    :cond_6
    new-instance v3, Lg0/a4$c$a;

    invoke-direct {v3, p1, v2}, Lg0/a4$c$a;-><init>(Lu/v1;Lg0/h4;)V

    invoke-interface {p2, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v3

    check-cast v4, Lg0/a4$c$a;

    sget-object v3, Lm1/n;->a:Lm1/n$a;

    iget-object p1, p0, Lg0/a4$c;->c:Lg0/h4;

    invoke-virtual {p1}, Lg0/h4;->j()Lu/d1;

    move-result-object v5

    iget-boolean p1, p0, Lg0/a4$c;->d:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lg0/a4$c;->c:Lg0/h4;

    invoke-virtual {p1}, Lg0/h4;->g()F

    move-result p1

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move v6, v0

    goto :goto_4

    :cond_9
    :goto_3
    move v6, v1

    :goto_4
    iget-object v9, p0, Lg0/a4$c;->f:Lw/l;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Landroidx/compose/foundation/gestures/a;->m(Lm1/n;Lu/v1;Lu/d1;ZZLu/q0;Lw/l;ILjava/lang/Object;)Lm1/n;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-static {}, Lz0/y;->T()V

    :cond_a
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

    invoke-virtual {p0, p1, p2, p3}, Lg0/a4$c;->c(Lm1/n;Lz0/o;I)Lm1/n;

    move-result-object p1

    return-object p1
.end method
