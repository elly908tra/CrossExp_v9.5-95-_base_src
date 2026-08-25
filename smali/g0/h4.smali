.class public final Lg0/h4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0/h4$a;
    }
.end annotation


# static fields
.field public static final g:Lg0/h4$a;

.field private static final h:Li1/v;


# instance fields
.field private final a:Lz0/c2;

.field private final b:Lz0/c2;

.field private final c:Lz0/e2;

.field private d:Ls1/h;

.field private e:J

.field private final f:Lz0/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg0/h4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg0/h4$a;-><init>(Lj7/h;)V

    sput-object v0, Lg0/h4;->g:Lg0/h4$a;

    new-instance v0, Lg0/f4;

    invoke-direct {v0}, Lg0/f4;-><init>()V

    new-instance v1, Lg0/g4;

    invoke-direct {v1}, Lg0/g4;-><init>()V

    invoke-static {v0, v1}, Li1/b;->b(Li7/p;Li7/l;)Li1/v;

    move-result-object v0

    sput-object v0, Lg0/h4;->h:Li1/v;

    return-void
.end method

.method public constructor <init>(Lu/d1;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lz0/c3;->a(F)Lz0/c2;

    move-result-object p2

    iput-object p2, p0, Lg0/h4;->a:Lz0/c2;

    const/4 p2, 0x0

    invoke-static {p2}, Lz0/c3;->a(F)Lz0/c2;

    move-result-object p2

    iput-object p2, p0, Lg0/h4;->b:Lz0/c2;

    const/4 p2, 0x0

    invoke-static {p2}, Lz0/p4;->a(I)Lz0/e2;

    move-result-object p2

    iput-object p2, p0, Lg0/h4;->c:Lz0/e2;

    sget-object p2, Ls1/h;->e:Ls1/h$a;

    invoke-virtual {p2}, Ls1/h$a;->a()Ls1/h;

    move-result-object p2

    iput-object p2, p0, Lg0/h4;->d:Ls1/h;

    sget-object p2, Lu2/w2;->b:Lu2/w2$a;

    invoke-virtual {p2}, Lu2/w2$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lg0/h4;->e:J

    invoke-static {}, Lz0/b5;->l()Lz0/a5;

    move-result-object p2

    invoke-static {p1, p2}, Lz0/b5;->e(Ljava/lang/Object;Lz0/a5;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lg0/h4;->f:Lz0/h2;

    return-void
.end method

.method public synthetic constructor <init>(Lu/d1;FILj7/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lg0/h4;-><init>(Lu/d1;F)V

    return-void
.end method

.method public static synthetic a(Li1/z;Lg0/h4;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lg0/h4;->c(Li1/z;Lg0/h4;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;)Lg0/h4;
    .locals 0

    invoke-static {p0}, Lg0/h4;->d(Ljava/util/List;)Lg0/h4;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Li1/z;Lg0/h4;)Ljava/util/List;
    .locals 3

    invoke-virtual {p1}, Lg0/h4;->h()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1}, Lg0/h4;->j()Lu/d1;

    move-result-object p1

    sget-object v0, Lu/d1;->c:Lu/d1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    aput-object p1, v0, v2

    invoke-static {v0}, Lx6/s;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Ljava/util/List;)Lg0/h4;
    .locals 3

    new-instance v0, Lg0/h4;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lu/d1;->c:Lu/d1;

    goto :goto_0

    :cond_0
    sget-object v1, Lu/d1;->d:Lu/d1;

    :goto_0
    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p0, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lg0/h4;-><init>(Lu/d1;F)V

    return-object v0
.end method

.method public static final synthetic e()Li1/v;
    .locals 1

    sget-object v0, Lg0/h4;->h:Li1/v;

    return-object v0
.end method

.method private final k(F)V
    .locals 1

    iget-object v0, p0, Lg0/h4;->b:Lz0/c2;

    invoke-interface {v0, p1}, Lz0/c2;->g(F)V

    return-void
.end method

.method private final n(I)V
    .locals 1

    iget-object v0, p0, Lg0/h4;->c:Lz0/e2;

    invoke-interface {v0, p1}, Lz0/e2;->h(I)V

    return-void
.end method


# virtual methods
.method public final f(FFI)V
    .locals 4

    invoke-virtual {p0}, Lg0/h4;->h()F

    move-result v0

    int-to-float p3, p3

    add-float v1, v0, p3

    cmpl-float v2, p2, v1

    if-lez v2, :cond_0

    :goto_0
    sub-float/2addr p2, v1

    goto :goto_1

    :cond_0
    cmpg-float v2, p1, v0

    if-gez v2, :cond_1

    sub-float v3, p2, p1

    cmpl-float v3, v3, p3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    if-gez v2, :cond_2

    sub-float/2addr p2, p1

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_2

    sub-float p2, p1, v0

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0}, Lg0/h4;->h()F

    move-result p1

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lg0/h4;->l(F)V

    return-void
.end method

.method public final g()F
    .locals 1

    iget-object v0, p0, Lg0/h4;->b:Lz0/c2;

    invoke-interface {v0}, Lz0/d1;->b()F

    move-result v0

    return v0
.end method

.method public final h()F
    .locals 1

    iget-object v0, p0, Lg0/h4;->a:Lz0/c2;

    invoke-interface {v0}, Lz0/d1;->b()F

    move-result v0

    return v0
.end method

.method public final i(J)I
    .locals 3

    invoke-static {p1, p2}, Lu2/w2;->n(J)I

    move-result v0

    iget-wide v1, p0, Lg0/h4;->e:J

    invoke-static {v1, v2}, Lu2/w2;->n(J)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {p1, p2}, Lu2/w2;->n(J)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p1, p2}, Lu2/w2;->i(J)I

    move-result v0

    iget-wide v1, p0, Lg0/h4;->e:J

    invoke-static {v1, v2}, Lu2/w2;->i(J)I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-static {p1, p2}, Lu2/w2;->i(J)I

    move-result p1

    return p1

    :cond_1
    invoke-static {p1, p2}, Lu2/w2;->l(J)I

    move-result p1

    return p1
.end method

.method public final j()Lu/d1;
    .locals 1

    iget-object v0, p0, Lg0/h4;->f:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/d1;

    return-object v0
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lg0/h4;->a:Lz0/c2;

    invoke-interface {v0, p1}, Lz0/c2;->g(F)V

    return-void
.end method

.method public final m(J)V
    .locals 0

    iput-wide p1, p0, Lg0/h4;->e:J

    return-void
.end method

.method public final o(Lu/d1;Ls1/h;II)V
    .locals 2

    sub-int/2addr p4, p3

    int-to-float p4, p4

    invoke-direct {p0, p4}, Lg0/h4;->k(F)V

    invoke-virtual {p2}, Ls1/h;->h()F

    move-result v0

    iget-object v1, p0, Lg0/h4;->d:Ls1/h;

    invoke-virtual {v1}, Ls1/h;->h()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ls1/h;->k()F

    move-result v0

    iget-object v1, p0, Lg0/h4;->d:Ls1/h;

    invoke-virtual {v1}, Ls1/h;->k()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Lu/d1;->c:Lu/d1;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ls1/h;->k()F

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ls1/h;->h()F

    move-result v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p2}, Ls1/h;->e()F

    move-result p1

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ls1/h;->i()F

    move-result p1

    :goto_2
    invoke-virtual {p0, v0, p1, p3}, Lg0/h4;->f(FFI)V

    iput-object p2, p0, Lg0/h4;->d:Ls1/h;

    :goto_3
    invoke-virtual {p0}, Lg0/h4;->h()F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2, p4}, Lp7/j;->l(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lg0/h4;->l(F)V

    invoke-direct {p0, p3}, Lg0/h4;->n(I)V

    return-void
.end method
