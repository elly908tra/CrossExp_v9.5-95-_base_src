.class public abstract Lu7/s1$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lu7/s1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lu7/s1;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lu7/s1;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, La7/i$b$a;->a(La7/i$b;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lu7/s1;La7/i$c;)La7/i$b;
    .locals 0

    invoke-static {p0, p1}, La7/i$b$a;->b(La7/i$b;La7/i$c;)La7/i$b;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lu7/s1;La7/i$c;)La7/i;
    .locals 0

    invoke-static {p0, p1}, La7/i$b$a;->c(La7/i$b;La7/i$c;)La7/i;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lu7/s1;La7/i;)La7/i;
    .locals 0

    invoke-static {p0, p1}, La7/i$b$a;->d(La7/i$b;La7/i;)La7/i;

    move-result-object p0

    return-object p0
.end method
