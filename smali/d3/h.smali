.class public abstract Ld3/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lu2/a3;)Landroid/text/style/TtsSpan;
    .locals 1

    instance-of v0, p0, Lu2/c3;

    if-eqz v0, :cond_0

    check-cast p0, Lu2/c3;

    invoke-static {p0}, Ld3/h;->b(Lu2/c3;)Landroid/text/style/TtsSpan;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lw6/l;

    invoke-direct {p0}, Lw6/l;-><init>()V

    throw p0
.end method

.method public static final b(Lu2/c3;)Landroid/text/style/TtsSpan;
    .locals 1

    new-instance v0, Landroid/text/style/TtsSpan$VerbatimBuilder;

    invoke-virtual {p0}, Lu2/c3;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object p0

    return-object p0
.end method
