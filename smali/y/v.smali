.class abstract Ly/v;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lj2/d;
.implements Lj2/k;


# instance fields
.field private final b:Lz0/h2;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Ly/h1;->a(IIII)Ly/e1;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    iput-object v0, p0, Ly/v;->b:Lz0/h2;

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Ly/v;-><init>()V

    return-void
.end method

.method private final l()Ly/e1;
    .locals 1

    iget-object v0, p0, Ly/v;->b:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/e1;

    return-object v0
.end method

.method private final n(Ly/e1;)V
    .locals 1

    iget-object v0, p0, Ly/v;->b:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public synthetic d(Li7/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lm1/o;->a(Lm1/n$b;Li7/l;)Z

    move-result p1

    return p1
.end method

.method public synthetic e(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm1/o;->b(Lm1/n$b;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Lm1/n;)Lm1/n;
    .locals 0

    invoke-static {p0, p1}, Lm1/m;->a(Lm1/n;Lm1/n;)Lm1/n;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lj2/m;
    .locals 1

    invoke-static {}, Ly/j1;->d()Lj2/m;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ly/v;->m()Ly/e1;

    move-result-object v0

    return-object v0
.end method

.method public j(Lj2/l;)V
    .locals 1

    invoke-static {}, Ly/j1;->d()Lj2/m;

    move-result-object v0

    invoke-interface {p1, v0}, Lj2/l;->p0(Lj2/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly/e1;

    invoke-virtual {p0, p1}, Ly/v;->k(Ly/e1;)Ly/e1;

    move-result-object p1

    invoke-direct {p0, p1}, Ly/v;->n(Ly/e1;)V

    return-void
.end method

.method public abstract k(Ly/e1;)Ly/e1;
.end method

.method public m()Ly/e1;
    .locals 1

    invoke-direct {p0}, Ly/v;->l()Ly/e1;

    move-result-object v0

    return-object v0
.end method
