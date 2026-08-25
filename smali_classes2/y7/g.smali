.class public abstract Ly7/g;
.super Ly7/e;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field protected final g:Lx7/c;


# direct methods
.method public constructor <init>(Lx7/c;La7/i;ILw7/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Ly7/e;-><init>(La7/i;ILw7/a;)V

    iput-object p1, p0, Ly7/g;->g:Lx7/c;

    return-void
.end method

.method static synthetic p(Ly7/g;Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ly7/e;->d:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_3

    invoke-interface {p2}, La7/e;->getContext()La7/i;

    move-result-object v0

    iget-object v1, p0, Ly7/e;->c:La7/i;

    invoke-static {v0, v1}, Lu7/d0;->d(La7/i;La7/i;)La7/i;

    move-result-object v1

    invoke-static {v1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Ly7/g;->s(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :cond_1
    sget-object v2, La7/f;->a:La7/f$b;

    invoke-interface {v1, v2}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v3

    invoke-interface {v0, v2}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v0

    invoke-static {v3, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v1, p2}, Ly7/g;->r(Lx7/d;La7/i;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :cond_3
    invoke-super {p0, p1, p2}, Ly7/e;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method static synthetic q(Ly7/g;Lw7/q;La7/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ly7/w;

    invoke-direct {v0, p1}, Ly7/w;-><init>(Lw7/t;)V

    invoke-virtual {p0, v0, p2}, Ly7/g;->s(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final r(Lx7/d;La7/i;La7/e;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p3}, La7/e;->getContext()La7/i;

    move-result-object v0

    invoke-static {p1, v0}, Ly7/f;->a(Lx7/d;La7/i;)Lx7/d;

    move-result-object v2

    new-instance v4, Ly7/g$a;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Ly7/g$a;-><init>(Ly7/g;La7/e;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Ly7/f;->c(La7/i;Ljava/lang/Object;Ljava/lang/Object;Li7/p;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public b(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ly7/g;->p(Ly7/g;Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected i(Lw7/q;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ly7/g;->q(Ly7/g;Lw7/q;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract s(Lx7/d;La7/e;)Ljava/lang/Object;
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ly7/g;->g:Lx7/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ly7/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
