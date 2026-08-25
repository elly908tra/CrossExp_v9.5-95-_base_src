.class public abstract Lg0/i3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final synthetic a(Landroid/view/KeyEvent;I)Z
    .locals 0

    invoke-static {p0, p1}, Lg0/i3;->c(Landroid/view/KeyEvent;I)Z

    move-result p0

    return p0
.end method

.method public static final b(Lm1/n;Lg0/g2;Lr1/i;)Lm1/n;
    .locals 1

    new-instance v0, Lg0/i3$a;

    invoke-direct {v0, p2, p1}, Lg0/i3$a;-><init>(Lr1/i;Lg0/g2;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/input/key/a;->b(Lm1/n;Li7/l;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Landroid/view/KeyEvent;I)Z
    .locals 2

    invoke-static {p0}, Lc2/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lc2/f;->b(J)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
