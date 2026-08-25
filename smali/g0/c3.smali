.class public abstract Lg0/c3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lm1/n;Lg0/g2;Lz2/w0;Lz2/m0;Lt1/f1;Z)Lm1/n;
    .locals 0

    if-eqz p5, :cond_0

    new-instance p5, Lg0/c3$a;

    invoke-direct {p5, p4, p1, p2, p3}, Lg0/c3$a;-><init>(Lt1/f1;Lg0/g2;Lz2/w0;Lz2/m0;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p2, p5, p1, p2}, Lm1/k;->c(Lm1/n;Li7/l;Li7/q;ILjava/lang/Object;)Lm1/n;

    move-result-object p0

    :cond_0
    return-object p0
.end method
