.class public abstract Lg0/z3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lm1/n;Lw/l;ZLi7/l;)Lm1/n;
    .locals 0

    if-eqz p2, :cond_0

    new-instance p2, Lg0/z3$a;

    invoke-direct {p2, p3, p1}, Lg0/z3$a;-><init>(Li7/l;Lw/l;)V

    const/4 p1, 0x1

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, p1, p3}, Lm1/k;->c(Lm1/n;Li7/l;Li7/q;ILjava/lang/Object;)Lm1/n;

    move-result-object p0

    :cond_0
    return-object p0
.end method
