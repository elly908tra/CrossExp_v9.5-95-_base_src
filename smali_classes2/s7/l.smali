.class public abstract Ls7/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final synthetic a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ls7/h;
    .locals 0

    invoke-static {p0, p1, p2}, Ls7/l;->d(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ls7/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Ljava/util/regex/MatchResult;)Lp7/f;
    .locals 0

    invoke-static {p0}, Ls7/l;->e(Ljava/util/regex/MatchResult;)Lp7/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Ljava/util/regex/MatchResult;I)Lp7/f;
    .locals 0

    invoke-static {p0, p1}, Ls7/l;->f(Ljava/util/regex/MatchResult;I)Lp7/f;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ls7/h;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Ls7/j;

    invoke-direct {p1, p0, p2}, Ls7/j;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method private static final e(Ljava/util/regex/MatchResult;)Lp7/f;
    .locals 1

    invoke-interface {p0}, Ljava/util/regex/MatchResult;->start()I

    move-result v0

    invoke-interface {p0}, Ljava/util/regex/MatchResult;->end()I

    move-result p0

    invoke-static {v0, p0}, Lp7/j;->t(II)Lp7/f;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Ljava/util/regex/MatchResult;I)Lp7/f;
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->start(I)I

    move-result v0

    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->end(I)I

    move-result p0

    invoke-static {v0, p0}, Lp7/j;->t(II)Lp7/f;

    move-result-object p0

    return-object p0
.end method
