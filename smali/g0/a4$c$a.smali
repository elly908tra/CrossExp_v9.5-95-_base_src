.class public final Lg0/a4$c$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu/v1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/a4$c;->c(Lm1/n;Lz0/o;I)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final synthetic a:Lu/v1;

.field private final b:Lz0/o5;

.field private final c:Lz0/o5;


# direct methods
.method constructor <init>(Lu/v1;Lg0/h4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/a4$c$a;->a:Lu/v1;

    new-instance p1, Lg0/c4;

    invoke-direct {p1, p2}, Lg0/c4;-><init>(Lg0/h4;)V

    invoke-static {p1}, Lz0/b5;->b(Li7/a;)Lz0/o5;

    move-result-object p1

    iput-object p1, p0, Lg0/a4$c$a;->b:Lz0/o5;

    new-instance p1, Lg0/d4;

    invoke-direct {p1, p2}, Lg0/d4;-><init>(Lg0/h4;)V

    invoke-static {p1}, Lz0/b5;->b(Li7/a;)Lz0/o5;

    move-result-object p1

    iput-object p1, p0, Lg0/a4$c$a;->c:Lz0/o5;

    return-void
.end method

.method public static synthetic f(Lg0/h4;)Z
    .locals 0

    invoke-static {p0}, Lg0/a4$c$a;->h(Lg0/h4;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lg0/h4;)Z
    .locals 0

    invoke-static {p0}, Lg0/a4$c$a;->i(Lg0/h4;)Z

    move-result p0

    return p0
.end method

.method private static final h(Lg0/h4;)Z
    .locals 1

    invoke-virtual {p0}, Lg0/h4;->h()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final i(Lg0/h4;)Z
    .locals 1

    invoke-virtual {p0}, Lg0/h4;->h()F

    move-result v0

    invoke-virtual {p0}, Lg0/h4;->g()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lg0/a4$c$a;->a:Lu/v1;

    invoke-interface {v0}, Lu/v1;->a()Z

    move-result v0

    return v0
.end method

.method public b(Ls/b1;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lg0/a4$c$a;->a:Lu/v1;

    invoke-interface {v0, p1, p2, p3}, Lu/v1;->b(Ls/b1;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lg0/a4$c$a;->c:Lz0/o5;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lg0/a4$c$a;->b:Lz0/o5;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public e(F)F
    .locals 1

    iget-object v0, p0, Lg0/a4$c$a;->a:Lu/v1;

    invoke-interface {v0, p1}, Lu/v1;->e(F)F

    move-result p1

    return p1
.end method
