.class final Lu/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu/p0;


# instance fields
.field private final a:Li7/l;

.field private final b:Lu/j0;

.field private final c:Ls/d1;


# direct methods
.method public constructor <init>(Li7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/l;->a:Li7/l;

    new-instance p1, Lu/l$b;

    invoke-direct {p1, p0}, Lu/l$b;-><init>(Lu/l;)V

    iput-object p1, p0, Lu/l;->b:Lu/j0;

    new-instance p1, Ls/d1;

    invoke-direct {p1}, Ls/d1;-><init>()V

    iput-object p1, p0, Lu/l;->c:Ls/d1;

    return-void
.end method

.method public static final synthetic b(Lu/l;)Lu/j0;
    .locals 0

    iget-object p0, p0, Lu/l;->b:Lu/j0;

    return-object p0
.end method

.method public static final synthetic c(Lu/l;)Ls/d1;
    .locals 0

    iget-object p0, p0, Lu/l;->c:Ls/d1;

    return-object p0
.end method


# virtual methods
.method public a(Ls/b1;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lu/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lu/l$a;-><init>(Lu/l;Ls/b1;Li7/p;La7/e;)V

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

.method public final d()Li7/l;
    .locals 1

    iget-object v0, p0, Lu/l;->a:Li7/l;

    return-object v0
.end method
