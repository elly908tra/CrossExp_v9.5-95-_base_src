.class final Lu/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu/v1;


# instance fields
.field private final a:Li7/l;

.field private final b:Lu/j1;

.field private final c:Ls/d1;

.field private final d:Lz0/h2;

.field private final e:Lz0/h2;

.field private final f:Lz0/h2;


# direct methods
.method public constructor <init>(Li7/l;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/o;->a:Li7/l;

    new-instance p1, Lu/o$b;

    invoke-direct {p1, p0}, Lu/o$b;-><init>(Lu/o;)V

    iput-object p1, p0, Lu/o;->b:Lu/j1;

    new-instance p1, Ls/d1;

    invoke-direct {p1}, Ls/d1;-><init>()V

    iput-object p1, p0, Lu/o;->c:Ls/d1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v2

    iput-object v2, p0, Lu/o;->d:Lz0/h2;

    invoke-static {p1, v0, v1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v2

    iput-object v2, p0, Lu/o;->e:Lz0/h2;

    invoke-static {p1, v0, v1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lu/o;->f:Lz0/h2;

    return-void
.end method

.method public static final synthetic f(Lu/o;)Ls/d1;
    .locals 0

    iget-object p0, p0, Lu/o;->c:Ls/d1;

    return-object p0
.end method

.method public static final synthetic g(Lu/o;)Lu/j1;
    .locals 0

    iget-object p0, p0, Lu/o;->b:Lu/j1;

    return-object p0
.end method

.method public static final synthetic h(Lu/o;)Lz0/h2;
    .locals 0

    iget-object p0, p0, Lu/o;->f:Lz0/h2;

    return-object p0
.end method

.method public static final synthetic i(Lu/o;)Lz0/h2;
    .locals 0

    iget-object p0, p0, Lu/o;->e:Lz0/h2;

    return-object p0
.end method

.method public static final synthetic j(Lu/o;)Lz0/h2;
    .locals 0

    iget-object p0, p0, Lu/o;->d:Lz0/h2;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lu/o;->d:Lz0/h2;

    invoke-interface {v0}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public b(Ls/b1;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lu/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lu/o$a;-><init>(Lu/o;Ls/b1;Li7/p;La7/e;)V

    invoke-static {v0, p3}, Lu7/j0;->e(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lu/u1;->a(Lu/v1;)Z

    move-result v0

    return v0
.end method

.method public synthetic d()Z
    .locals 1

    invoke-static {p0}, Lu/u1;->b(Lu/v1;)Z

    move-result v0

    return v0
.end method

.method public e(F)F
    .locals 1

    iget-object v0, p0, Lu/o;->a:Li7/l;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method

.method public final k()Li7/l;
    .locals 1

    iget-object v0, p0, Lu/o;->a:Li7/l;

    return-object v0
.end method
