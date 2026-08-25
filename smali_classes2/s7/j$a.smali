.class public final Ls7/j$a;
.super Lx6/b;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ls7/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/j;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Ls7/j;


# direct methods
.method constructor <init>(Ls7/j;)V
    .locals 0

    iput-object p1, p0, Ls7/j$a;->c:Ls7/j;

    invoke-direct {p0}, Lx6/b;-><init>()V

    return-void
.end method

.method public static synthetic e(Ls7/j$a;I)Ls7/f;
    .locals 0

    invoke-static {p0, p1}, Ls7/j$a;->i(Ls7/j$a;I)Ls7/f;

    move-result-object p0

    return-object p0
.end method

.method private static final i(Ls7/j$a;I)Ls7/f;
    .locals 0

    invoke-virtual {p0, p1}, Ls7/j$a;->g(I)Ls7/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()I
    .locals 1

    iget-object v0, p0, Ls7/j$a;->c:Ls7/j;

    invoke-static {v0}, Ls7/j;->b(Ls7/j;)Ljava/util/regex/MatchResult;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/regex/MatchResult;->groupCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ls7/f;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Ls7/f;

    invoke-virtual {p0, p1}, Ls7/j$a;->f(Ls7/f;)Z

    move-result p1

    return p1
.end method

.method public bridge f(Ls7/f;)Z
    .locals 0

    invoke-super {p0, p1}, Lx6/b;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g(I)Ls7/f;
    .locals 3

    iget-object v0, p0, Ls7/j$a;->c:Ls7/j;

    invoke-static {v0}, Ls7/j;->b(Ls7/j;)Ljava/util/regex/MatchResult;

    move-result-object v0

    invoke-static {v0, p1}, Ls7/l;->c(Ljava/util/regex/MatchResult;I)Lp7/f;

    move-result-object v0

    invoke-virtual {v0}, Lp7/f;->l()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v1, Ls7/f;

    iget-object v2, p0, Ls7/j$a;->c:Ls7/j;

    invoke-static {v2}, Ls7/j;->b(Ls7/j;)Ljava/util/regex/MatchResult;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "group(...)"

    invoke-static {p1, v2}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0}, Ls7/f;-><init>(Ljava/lang/String;Lp7/f;)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    invoke-static {p0}, Lx6/s;->o(Ljava/util/Collection;)Lp7/f;

    move-result-object v0

    invoke-static {v0}, Lx6/s;->I(Ljava/lang/Iterable;)Lr7/e;

    move-result-object v0

    new-instance v1, Ls7/i;

    invoke-direct {v1, p0}, Ls7/i;-><init>(Ls7/j$a;)V

    invoke-static {v0, v1}, Lr7/h;->q(Lr7/e;Li7/l;)Lr7/e;

    move-result-object v0

    invoke-interface {v0}, Lr7/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
