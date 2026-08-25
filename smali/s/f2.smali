.class public final Ls/f2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu/v1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls/f2$a;
    }
.end annotation


# static fields
.field public static final i:Ls/f2$a;

.field private static final j:Li1/v;


# instance fields
.field private final a:Lz0/e2;

.field private final b:Lz0/e2;

.field private final c:Lw/l;

.field private d:Lz0/e2;

.field private e:F

.field private final f:Lu/v1;

.field private final g:Lz0/o5;

.field private final h:Lz0/o5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls/f2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls/f2$a;-><init>(Lj7/h;)V

    sput-object v0, Ls/f2;->i:Ls/f2$a;

    new-instance v0, Ls/d2;

    invoke-direct {v0}, Ls/d2;-><init>()V

    new-instance v1, Ls/e2;

    invoke-direct {v1}, Ls/e2;-><init>()V

    invoke-static {v0, v1}, Li1/y;->e(Li7/p;Li7/l;)Li1/v;

    move-result-object v0

    sput-object v0, Ls/f2;->j:Li1/v;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lz0/p4;->a(I)Lz0/e2;

    move-result-object p1

    iput-object p1, p0, Ls/f2;->a:Lz0/e2;

    const/4 p1, 0x0

    invoke-static {p1}, Lz0/p4;->a(I)Lz0/e2;

    move-result-object p1

    iput-object p1, p0, Ls/f2;->b:Lz0/e2;

    invoke-static {}, Lw/k;->a()Lw/l;

    move-result-object p1

    iput-object p1, p0, Ls/f2;->c:Lw/l;

    const p1, 0x7fffffff

    invoke-static {p1}, Lz0/p4;->a(I)Lz0/e2;

    move-result-object p1

    iput-object p1, p0, Ls/f2;->d:Lz0/e2;

    new-instance p1, Ls/a2;

    invoke-direct {p1, p0}, Ls/a2;-><init>(Ls/f2;)V

    invoke-static {p1}, Lu/x1;->b(Li7/l;)Lu/v1;

    move-result-object p1

    iput-object p1, p0, Ls/f2;->f:Lu/v1;

    new-instance p1, Ls/b2;

    invoke-direct {p1, p0}, Ls/b2;-><init>(Ls/f2;)V

    invoke-static {p1}, Lz0/b5;->b(Li7/a;)Lz0/o5;

    move-result-object p1

    iput-object p1, p0, Ls/f2;->g:Lz0/o5;

    new-instance p1, Ls/c2;

    invoke-direct {p1, p0}, Ls/c2;-><init>(Ls/f2;)V

    invoke-static {p1}, Lz0/b5;->b(Li7/a;)Lz0/o5;

    move-result-object p1

    iput-object p1, p0, Ls/f2;->h:Lz0/o5;

    return-void
.end method

.method public static synthetic f(Ls/f2;F)F
    .locals 0

    invoke-static {p0, p1}, Ls/f2;->s(Ls/f2;F)F

    move-result p0

    return p0
.end method

.method public static synthetic g(Li1/z;Ls/f2;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Ls/f2;->k(Li1/z;Ls/f2;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(I)Ls/f2;
    .locals 0

    invoke-static {p0}, Ls/f2;->l(I)Ls/f2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ls/f2;)Z
    .locals 0

    invoke-static {p0}, Ls/f2;->n(Ls/f2;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Ls/f2;)Z
    .locals 0

    invoke-static {p0}, Ls/f2;->o(Ls/f2;)Z

    move-result p0

    return p0
.end method

.method private static final k(Li1/z;Ls/f2;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1}, Ls/f2;->r()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final l(I)Ls/f2;
    .locals 1

    new-instance v0, Ls/f2;

    invoke-direct {v0, p0}, Ls/f2;-><init>(I)V

    return-object v0
.end method

.method public static final synthetic m()Li1/v;
    .locals 1

    sget-object v0, Ls/f2;->j:Li1/v;

    return-object v0
.end method

.method private static final n(Ls/f2;)Z
    .locals 0

    invoke-virtual {p0}, Ls/f2;->r()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final o(Ls/f2;)Z
    .locals 1

    invoke-virtual {p0}, Ls/f2;->r()I

    move-result v0

    invoke-virtual {p0}, Ls/f2;->q()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final s(Ls/f2;F)F
    .locals 4

    invoke-virtual {p0}, Ls/f2;->r()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    iget v1, p0, Ls/f2;->e:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Ls/f2;->q()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lp7/j;->l(FFF)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ls/f2;->r()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p0}, Ls/f2;->r()I

    move-result v3

    add-int/2addr v3, v2

    invoke-direct {p0, v3}, Ls/f2;->u(I)V

    int-to-float v2, v2

    sub-float v2, v1, v2

    iput v2, p0, Ls/f2;->e:F

    if-nez v0, :cond_1

    return v1

    :cond_1
    return p1
.end method

.method private final u(I)V
    .locals 1

    iget-object v0, p0, Ls/f2;->a:Lz0/e2;

    invoke-interface {v0, p1}, Lz0/e2;->h(I)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Ls/f2;->f:Lu/v1;

    invoke-interface {v0}, Lu/v1;->a()Z

    move-result v0

    return v0
.end method

.method public b(Ls/b1;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls/f2;->f:Lu/v1;

    invoke-interface {v0, p1, p2, p3}, Lu/v1;->b(Ls/b1;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Ls/f2;->h:Lz0/o5;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Ls/f2;->g:Lz0/o5;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public e(F)F
    .locals 1

    iget-object v0, p0, Ls/f2;->f:Lu/v1;

    invoke-interface {v0, p1}, Lu/v1;->e(F)F

    move-result p1

    return p1
.end method

.method public final p()Lw/l;
    .locals 1

    iget-object v0, p0, Ls/f2;->c:Lw/l;

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, Ls/f2;->d:Lz0/e2;

    invoke-interface {v0}, Lz0/e2;->d()I

    move-result v0

    return v0
.end method

.method public final r()I
    .locals 1

    iget-object v0, p0, Ls/f2;->a:Lz0/e2;

    invoke-interface {v0}, Lz0/k1;->d()I

    move-result v0

    return v0
.end method

.method public final t(I)V
    .locals 5

    iget-object v0, p0, Ls/f2;->d:Lz0/e2;

    invoke-interface {v0, p1}, Lz0/e2;->h(I)V

    sget-object v0, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v0}, Lj1/l$a;->d()Lj1/l;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lj1/l;->g()Li7/l;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lj1/l$a;->e(Lj1/l;)Lj1/l;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Ls/f2;->r()I

    move-result v4

    if-le v4, p1, :cond_1

    invoke-direct {p0, p1}, Ls/f2;->u(I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1, v3, v2}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    return-void

    :goto_2
    invoke-virtual {v0, v1, v3, v2}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    throw p1
.end method

.method public final v(I)V
    .locals 1

    iget-object v0, p0, Ls/f2;->b:Lz0/e2;

    invoke-interface {v0, p1}, Lz0/e2;->h(I)V

    return-void
.end method
