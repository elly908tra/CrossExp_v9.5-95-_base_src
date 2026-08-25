.class public abstract Lt/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lm1/n;Li7/l;)Lm1/n;
    .locals 2

    sget-object v0, Lt/j;->a:Lt/j;

    new-instance v1, Lt/i$a;

    invoke-direct {v1, p1}, Lt/i$a;-><init>(Li7/l;)V

    invoke-static {p0, v0, v1}, Le2/w0;->c(Lm1/n;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lm1/n;

    move-result-object p0

    return-object p0
.end method
