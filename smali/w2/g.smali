.class public abstract Lw2/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Lw2/f;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lw2/d;

    invoke-direct {v0, p0, p1}, Lw2/d;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    return-object v0

    :cond_0
    new-instance p1, Lw2/e;

    invoke-direct {p1, p0}, Lw2/e;-><init>(Ljava/lang/CharSequence;)V

    return-object p1
.end method
