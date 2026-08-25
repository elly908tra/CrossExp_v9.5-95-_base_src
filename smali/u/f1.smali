.class public final Lu/f1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu/e1;
.implements Lg3/e;


# instance fields
.field private final synthetic c:Lg3/e;

.field private d:Z

.field private f:Z

.field private final g:Ld8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lg3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/f1;->c:Lg3/e;

    const/4 p1, 0x0

    invoke-static {p1}, Ld8/c;->a(Z)Ld8/a;

    move-result-object p1

    iput-object p1, p0, Lu/f1;->g:Ld8/a;

    return-void
.end method


# virtual methods
.method public A0(I)F
    .locals 1

    iget-object v0, p0, Lu/f1;->c:Lg3/e;

    invoke-interface {v0, p1}, Lg3/e;->A0(I)F

    move-result p1

    return p1
.end method

.method public D0(F)F
    .locals 1

    iget-object v0, p0, Lu/f1;->c:Lg3/e;

    invoke-interface {v0, p1}, Lg3/e;->D0(F)F

    move-result p1

    return p1
.end method

.method public L0()F
    .locals 1

    iget-object v0, p0, Lu/f1;->c:Lg3/e;

    invoke-interface {v0}, Lg3/n;->L0()F

    move-result v0

    return v0
.end method

.method public T0(F)F
    .locals 1

    iget-object v0, p0, Lu/f1;->c:Lg3/e;

    invoke-interface {v0, p1}, Lg3/e;->T0(F)F

    move-result p1

    return p1
.end method

.method public Z0(J)I
    .locals 1

    iget-object v0, p0, Lu/f1;->c:Lg3/e;

    invoke-interface {v0, p1, p2}, Lg3/e;->Z0(J)I

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu/f1;->f:Z

    iget-object v1, p0, Lu/f1;->g:Ld8/a;

    invoke-interface {v1}, Ld8/a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lu/f1;->g:Ld8/a;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Ld8/a$a;->c(Ld8/a;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b0(F)J
    .locals 2

    iget-object v0, p0, Lu/f1;->c:Lg3/e;

    invoke-interface {v0, p1}, Lg3/n;->b0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public c0(J)J
    .locals 1

    iget-object v0, p0, Lu/f1;->c:Lg3/e;

    invoke-interface {v0, p1, p2}, Lg3/e;->c0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public e1(F)I
    .locals 1

    iget-object v0, p0, Lu/f1;->c:Lg3/e;

    invoke-interface {v0, p1}, Lg3/e;->e1(F)I

    move-result p1

    return p1
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, Lu/f1;->c:Lg3/e;

    invoke-interface {v0}, Lg3/e;->getDensity()F

    move-result v0

    return v0
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu/f1;->d:Z

    iget-object v1, p0, Lu/f1;->g:Ld8/a;

    invoke-interface {v1}, Ld8/a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lu/f1;->g:Ld8/a;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Ld8/a$a;->c(Ld8/a;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final i(La7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lu/f1$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu/f1$a;

    iget v1, v0, Lu/f1$a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/f1$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/f1$a;

    invoke-direct {v0, p0, p1}, Lu/f1$a;-><init>(Lu/f1;La7/e;)V

    :goto_0
    iget-object p1, v0, Lu/f1$a;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu/f1$a;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/f1;->g:Ld8/a;

    iput v3, v0, Lu/f1$a;->f:I

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v3, v2}, Ld8/a$a;->a(Ld8/a;Ljava/lang/Object;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lu/f1;->d:Z

    iput-boolean p1, p0, Lu/f1;->f:Z

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public j0(J)F
    .locals 1

    iget-object v0, p0, Lu/f1;->c:Lg3/e;

    invoke-interface {v0, p1, p2}, Lg3/n;->j0(J)F

    move-result p1

    return p1
.end method

.method public m1(J)J
    .locals 1

    iget-object v0, p0, Lu/f1;->c:Lg3/e;

    invoke-interface {v0, p1, p2}, Lg3/e;->m1(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public p1(J)F
    .locals 1

    iget-object v0, p0, Lu/f1;->c:Lg3/e;

    invoke-interface {v0, p1, p2}, Lg3/e;->p1(J)F

    move-result p1

    return p1
.end method

.method public v1(La7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lu/f1$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu/f1$b;

    iget v1, v0, Lu/f1$b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/f1$b;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/f1$b;

    invoke-direct {v0, p0, p1}, Lu/f1$b;-><init>(Lu/f1;La7/e;)V

    :goto_0
    iget-object p1, v0, Lu/f1$b;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu/f1$b;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lu/f1;->d:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lu/f1;->f:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lu/f1;->g:Ld8/a;

    iput v4, v0, Lu/f1$b;->f:I

    invoke-static {p1, v3, v0, v4, v3}, Ld8/a$a;->a(Ld8/a;Ljava/lang/Object;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lu/f1;->g:Ld8/a;

    invoke-static {p1, v3, v4, v3}, Ld8/a$a;->c(Ld8/a;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_4
    iget-boolean p1, p0, Lu/f1;->d:Z

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public x0(F)J
    .locals 2

    iget-object v0, p0, Lu/f1;->c:Lg3/e;

    invoke-interface {v0, p1}, Lg3/e;->x0(F)J

    move-result-wide v0

    return-wide v0
.end method
