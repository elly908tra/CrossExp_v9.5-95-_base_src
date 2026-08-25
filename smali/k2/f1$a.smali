.class final Lk2/f1$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private a:Lm1/n$c;

.field private b:I

.field private c:Lb1/c;

.field private d:Lb1/c;

.field private e:Z

.field final synthetic f:Lk2/f1;


# direct methods
.method public constructor <init>(Lk2/f1;Lm1/n$c;ILb1/c;Lb1/c;Z)V
    .locals 0

    iput-object p1, p0, Lk2/f1$a;->f:Lk2/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk2/f1$a;->a:Lm1/n$c;

    iput p3, p0, Lk2/f1$a;->b:I

    iput-object p4, p0, Lk2/f1$a;->c:Lb1/c;

    iput-object p5, p0, Lk2/f1$a;->d:Lb1/c;

    iput-boolean p6, p0, Lk2/f1$a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lb1/c;)V
    .locals 0

    iput-object p1, p0, Lk2/f1$a;->d:Lb1/c;

    return-void
.end method

.method public b(II)V
    .locals 2

    iget-object p1, p0, Lk2/f1$a;->a:Lm1/n$c;

    invoke-virtual {p1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p1

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lk2/f1$a;->f:Lk2/f1;

    invoke-static {p2}, Lk2/f1;->d(Lk2/f1;)Lk2/f1$b;

    const/4 p2, 0x2

    invoke-static {p2}, Lk2/j1;->a(I)I

    move-result p2

    invoke-virtual {p1}, Lm1/n$c;->G1()I

    move-result v0

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lm1/n$c;->D1()Lk2/h1;

    move-result-object p2

    invoke-static {p2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lk2/h1;->A2()Lk2/h1;

    move-result-object v0

    invoke-virtual {p2}, Lk2/h1;->z2()Lk2/h1;

    move-result-object p2

    invoke-static {p2}, Lj7/p;->c(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lk2/h1;->g3(Lk2/h1;)V

    :cond_0
    invoke-virtual {p2, v0}, Lk2/h1;->h3(Lk2/h1;)V

    iget-object v0, p0, Lk2/f1$a;->f:Lk2/f1;

    iget-object v1, p0, Lk2/f1$a;->a:Lm1/n$c;

    invoke-static {v0, v1, p2}, Lk2/f1;->e(Lk2/f1;Lm1/n$c;Lk2/h1;)V

    :cond_1
    iget-object p2, p0, Lk2/f1$a;->f:Lk2/f1;

    invoke-static {p2, p1}, Lk2/f1;->b(Lk2/f1;Lm1/n$c;)Lm1/n$c;

    move-result-object p1

    iput-object p1, p0, Lk2/f1$a;->a:Lm1/n$c;

    return-void
.end method

.method public c(II)Z
    .locals 2

    iget-object v0, p0, Lk2/f1$a;->c:Lb1/c;

    iget v1, p0, Lk2/f1$a;->b:I

    add-int/2addr p1, v1

    iget-object v0, v0, Lb1/c;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lm1/n$b;

    iget-object v0, p0, Lk2/f1$a;->d:Lb1/c;

    add-int/2addr v1, p2

    iget-object p2, v0, Lb1/c;->c:[Ljava/lang/Object;

    aget-object p2, p2, v1

    check-cast p2, Lm1/n$b;

    invoke-static {p1, p2}, Lk2/g1;->c(Lm1/n$b;Lm1/n$b;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d(II)V
    .locals 2

    iget-object v0, p0, Lk2/f1$a;->a:Lm1/n$c;

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    iput-object v0, p0, Lk2/f1$a;->a:Lm1/n$c;

    iget-object v0, p0, Lk2/f1$a;->c:Lb1/c;

    iget v1, p0, Lk2/f1$a;->b:I

    add-int/2addr p1, v1

    iget-object v0, v0, Lb1/c;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lm1/n$b;

    iget-object v0, p0, Lk2/f1$a;->d:Lb1/c;

    add-int/2addr v1, p2

    iget-object p2, v0, Lb1/c;->c:[Ljava/lang/Object;

    aget-object p2, p2, v1

    check-cast p2, Lm1/n$b;

    invoke-static {p1, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/f1$a;->f:Lk2/f1;

    iget-object v1, p0, Lk2/f1$a;->a:Lm1/n$c;

    invoke-static {v0, p1, p2, v1}, Lk2/f1;->f(Lk2/f1;Lm1/n$b;Lm1/n$b;Lm1/n$c;)V

    iget-object p1, p0, Lk2/f1$a;->f:Lk2/f1;

    invoke-static {p1}, Lk2/f1;->d(Lk2/f1;)Lk2/f1$b;

    return-void

    :cond_0
    iget-object p1, p0, Lk2/f1$a;->f:Lk2/f1;

    invoke-static {p1}, Lk2/f1;->d(Lk2/f1;)Lk2/f1$b;

    return-void
.end method

.method public e(I)V
    .locals 3

    iget v0, p0, Lk2/f1$a;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lk2/f1$a;->a:Lm1/n$c;

    iget-object v1, p0, Lk2/f1$a;->f:Lk2/f1;

    iget-object v2, p0, Lk2/f1$a;->d:Lb1/c;

    iget-object v2, v2, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v0, v2, v0

    check-cast v0, Lm1/n$b;

    invoke-static {v1, v0, p1}, Lk2/f1;->a(Lk2/f1;Lm1/n$b;Lm1/n$c;)Lm1/n$c;

    move-result-object p1

    iput-object p1, p0, Lk2/f1$a;->a:Lm1/n$c;

    iget-object p1, p0, Lk2/f1$a;->f:Lk2/f1;

    invoke-static {p1}, Lk2/f1;->d(Lk2/f1;)Lk2/f1$b;

    iget-boolean p1, p0, Lk2/f1$a;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lk2/f1$a;->a:Lm1/n$c;

    invoke-virtual {p1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p1

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lm1/n$c;->D1()Lk2/h1;

    move-result-object p1

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lk2/f1$a;->a:Lm1/n$c;

    invoke-static {v0}, Lk2/l;->d(Lm1/n$c;)Lk2/i0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lk2/j0;

    iget-object v2, p0, Lk2/f1$a;->f:Lk2/f1;

    invoke-virtual {v2}, Lk2/f1;->m()Lk2/n0;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lk2/j0;-><init>(Lk2/n0;Lk2/i0;)V

    iget-object v0, p0, Lk2/f1$a;->a:Lm1/n$c;

    invoke-virtual {v0, v1}, Lm1/n$c;->g2(Lk2/h1;)V

    iget-object v0, p0, Lk2/f1$a;->f:Lk2/f1;

    iget-object v2, p0, Lk2/f1$a;->a:Lm1/n$c;

    invoke-static {v0, v2, v1}, Lk2/f1;->e(Lk2/f1;Lm1/n$c;Lk2/h1;)V

    invoke-virtual {p1}, Lk2/h1;->A2()Lk2/h1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lk2/h1;->h3(Lk2/h1;)V

    invoke-virtual {v1, p1}, Lk2/h1;->g3(Lk2/h1;)V

    invoke-virtual {p1, v1}, Lk2/h1;->h3(Lk2/h1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk2/f1$a;->a:Lm1/n$c;

    invoke-virtual {v0, p1}, Lm1/n$c;->g2(Lk2/h1;)V

    :goto_0
    iget-object p1, p0, Lk2/f1$a;->a:Lm1/n$c;

    invoke-virtual {p1}, Lm1/n$c;->M1()V

    iget-object p1, p0, Lk2/f1$a;->a:Lm1/n$c;

    invoke-virtual {p1}, Lm1/n$c;->U1()V

    iget-object p1, p0, Lk2/f1$a;->a:Lm1/n$c;

    invoke-static {p1}, Lk2/k1;->a(Lm1/n$c;)V

    return-void

    :cond_1
    iget-object p1, p0, Lk2/f1$a;->a:Lm1/n$c;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lm1/n$c;->a2(Z)V

    return-void
.end method

.method public final f(Lb1/c;)V
    .locals 0

    iput-object p1, p0, Lk2/f1$a;->c:Lb1/c;

    return-void
.end method

.method public final g(Lm1/n$c;)V
    .locals 0

    iput-object p1, p0, Lk2/f1$a;->a:Lm1/n$c;

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lk2/f1$a;->b:I

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/f1$a;->e:Z

    return-void
.end method
