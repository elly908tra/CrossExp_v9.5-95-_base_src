.class final Lu/i$c$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/i$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Lu/f2;

.field final synthetic g:Lu/i;

.field final synthetic i:Lu/f;

.field final synthetic j:Lu7/s1;


# direct methods
.method constructor <init>(Lu/f2;Lu/i;Lu/f;Lu7/s1;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/i$c$a;->f:Lu/f2;

    iput-object p2, p0, Lu/i$c$a;->g:Lu/i;

    iput-object p3, p0, Lu/i$c$a;->i:Lu/f;

    iput-object p4, p0, Lu/i$c$a;->j:Lu7/s1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Lu/i;Lu/f2;Lu/f;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lu/i$c$a;->q(Lu/i;Lu/f2;Lu/f;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lu/i;Lu/f2;Lu7/s1;Lu/b1;F)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lu/i$c$a;->p(Lu/i;Lu/f2;Lu7/s1;Lu/b1;F)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final p(Lu/i;Lu/f2;Lu7/s1;Lu/b1;F)Lw6/z;
    .locals 3

    invoke-static {p0}, Lu/i;->k2(Lu/i;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    :goto_0
    mul-float v0, p1, p4

    invoke-static {p0}, Lu/i;->l2(Lu/i;)Lu/z1;

    move-result-object p0

    invoke-virtual {p0, v0}, Lu/z1;->J(F)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lu/z1;->B(J)J

    move-result-wide v0

    sget-object v2, Ld2/f;->a:Ld2/f$a;

    invoke-virtual {v2}, Ld2/f$a;->b()I

    move-result v2

    invoke-interface {p3, v0, v1, v2}, Lu/b1;->b(JI)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lu/z1;->B(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lu/z1;->I(J)F

    move-result p0

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p0, p0, p3

    if-gez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Scroll animation cancelled because scroll was not consumed ("

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " < "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 p3, 0x0

    invoke-static {p2, p0, p3, p1, p3}, Lu7/w1;->f(Lu7/s1;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final q(Lu/i;Lu/f2;Lu/f;)Lw6/z;
    .locals 9

    invoke-static {p0}, Lu/i;->i2(Lu/i;)Lu/d;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lu/d;->b(Lu/d;)Lb1/c;

    move-result-object v1

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lu/d;->b(Lu/d;)Lb1/c;

    move-result-object v1

    invoke-virtual {v1}, Lb1/c;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/i$a;

    invoke-virtual {v1}, Lu/i$a;->b()Li7/a;

    move-result-object v1

    invoke-interface {v1}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ls1/h;

    if-nez v4, :cond_0

    move-object v3, p0

    move p0, v2

    goto :goto_1

    :cond_0
    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lu/i;->z2(Lu/i;Ls1/h;JILjava/lang/Object;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_2

    invoke-static {v0}, Lu/d;->b(Lu/d;)Lb1/c;

    move-result-object p0

    invoke-static {v0}, Lu/d;->b(Lu/d;)Lb1/c;

    move-result-object v1

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lb1/c;->t(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/i$a;

    invoke-virtual {p0}, Lu/i$a;->a()Lu7/l;

    move-result-object p0

    sget-object v1, Lw6/z;->a:Lw6/z;

    invoke-static {v1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    move-object p0, v3

    goto :goto_0

    :cond_1
    move-object v3, p0

    :cond_2
    invoke-static {v3}, Lu/i;->m2(Lu/i;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v3}, Lu/i;->j2(Lu/i;)Ls1/h;

    move-result-object v4

    const/4 p0, 0x0

    if-eqz v4, :cond_3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lu/i;->z2(Lu/i;Ls1/h;JILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, p0

    :goto_2
    if-eqz v2, :cond_4

    invoke-static {v3, p0}, Lu/i;->q2(Lu/i;Z)V

    :cond_4
    invoke-static {v3, p2}, Lu/i;->h2(Lu/i;Lu/f;)F

    move-result p0

    invoke-virtual {p1, p0}, Lu/f2;->f(F)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Lu/i$c$a;

    iget-object v1, p0, Lu/i$c$a;->f:Lu/f2;

    iget-object v2, p0, Lu/i$c$a;->g:Lu/i;

    iget-object v3, p0, Lu/i$c$a;->i:Lu/f;

    iget-object v4, p0, Lu/i$c$a;->j:Lu7/s1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lu/i$c$a;-><init>(Lu/f2;Lu/i;Lu/f;Lu7/s1;La7/e;)V

    iput-object p1, v0, Lu/i$c$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/b1;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/i$c$a;->n(Lu/b1;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/i$c$a;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/i$c$a;->d:Ljava/lang/Object;

    check-cast p1, Lu/b1;

    iget-object v1, p0, Lu/i$c$a;->f:Lu/f2;

    iget-object v3, p0, Lu/i$c$a;->g:Lu/i;

    iget-object v4, p0, Lu/i$c$a;->i:Lu/f;

    invoke-static {v3, v4}, Lu/i;->h2(Lu/i;Lu/f;)F

    move-result v3

    invoke-virtual {v1, v3}, Lu/f2;->f(F)V

    iget-object v1, p0, Lu/i$c$a;->f:Lu/f2;

    iget-object v3, p0, Lu/i$c$a;->g:Lu/i;

    iget-object v4, p0, Lu/i$c$a;->j:Lu7/s1;

    new-instance v5, Lu/j;

    invoke-direct {v5, v3, v1, v4, p1}, Lu/j;-><init>(Lu/i;Lu/f2;Lu7/s1;Lu/b1;)V

    iget-object p1, p0, Lu/i$c$a;->g:Lu/i;

    iget-object v3, p0, Lu/i$c$a;->f:Lu/f2;

    iget-object v4, p0, Lu/i$c$a;->i:Lu/f;

    new-instance v6, Lu/k;

    invoke-direct {v6, p1, v3, v4}, Lu/k;-><init>(Lu/i;Lu/f2;Lu/f;)V

    iput v2, p0, Lu/i$c$a;->c:I

    invoke-virtual {v1, v5, v6, p0}, Lu/f2;->c(Li7/l;Li7/a;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final n(Lu/b1;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/i$c$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/i$c$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/i$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
