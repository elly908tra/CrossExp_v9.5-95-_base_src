.class public final Lu/o1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ld2/b;


# instance fields
.field private final c:Lu/i1;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu/i1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/o1;->c:Lu/i1;

    iput-boolean p2, p0, Lu/o1;->d:Z

    return-void
.end method


# virtual methods
.method public synthetic J0(JI)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ld2/a;->d(Ld2/b;JI)J

    move-result-wide p1

    return-wide p1
.end method

.method public S(JJLa7/e;)Ljava/lang/Object;
    .locals 2

    instance-of p1, p5, Lu/o1$a;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lu/o1$a;

    iget p2, p1, Lu/o1$a;->g:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lu/o1$a;->g:I

    goto :goto_0

    :cond_0
    new-instance p1, Lu/o1$a;

    invoke-direct {p1, p0, p5}, Lu/o1$a;-><init>(Lu/o1;La7/e;)V

    :goto_0
    iget-object p2, p1, Lu/o1$a;->d:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p5

    iget v0, p1, Lu/o1$a;->g:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, p1, Lu/o1$a;->c:J

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lu/o1;->d:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lu/o1;->c:Lu/i1;

    invoke-interface {p2}, Lu/i1;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p1, Lg3/a0;->b:Lg3/a0$a;

    invoke-virtual {p1}, Lg3/a0$a;->a()J

    move-result-wide p1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lu/o1;->c:Lu/i1;

    iput-wide p3, p1, Lu/o1$a;->c:J

    iput v1, p1, Lu/o1$a;->g:I

    invoke-interface {p2, p3, p4, p1}, Lu/i1;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_4

    return-object p5

    :cond_4
    :goto_1
    check-cast p2, Lg3/a0;

    invoke-virtual {p2}, Lg3/a0;->o()J

    move-result-wide p1

    :goto_2
    invoke-static {p3, p4, p1, p2}, Lg3/a0;->k(JJ)J

    move-result-wide p1

    goto :goto_3

    :cond_5
    sget-object p1, Lg3/a0;->b:Lg3/a0$a;

    invoke-virtual {p1}, Lg3/a0$a;->a()J

    move-result-wide p1

    :goto_3
    invoke-static {p1, p2}, Lg3/a0;->b(J)Lg3/a0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lu/o1;->d:Z

    return-void
.end method

.method public n1(JJI)J
    .locals 0

    iget-boolean p1, p0, Lu/o1;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lu/o1;->c:Lu/i1;

    invoke-interface {p1, p3, p4}, Lu/i1;->c(J)J

    move-result-wide p1

    return-wide p1

    :cond_0
    sget-object p1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p1}, Ls1/f$a;->c()J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic q0(JLa7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ld2/a;->c(Ld2/b;JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
