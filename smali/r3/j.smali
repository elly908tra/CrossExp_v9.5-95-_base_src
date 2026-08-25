.class public abstract Lr3/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr3/j$b;,
        Lr3/j$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Landroid/os/CancellationSignal;[Lr3/j$b;)Landroid/graphics/Typeface;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lm3/i;->a(Landroid/content/Context;Landroid/os/CancellationSignal;[Lr3/j$b;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/os/CancellationSignal;Lr3/g;)Lr3/j$a;
    .locals 0

    invoke-static {p2}, Lr3/h;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lr3/c;->e(Landroid/content/Context;Ljava/util/List;Landroid/os/CancellationSignal;)Lr3/j$a;

    move-result-object p0

    return-object p0
.end method
