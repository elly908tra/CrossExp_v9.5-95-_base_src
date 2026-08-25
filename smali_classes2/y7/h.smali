.class public final Ly7/h;
.super Ly7/g;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public constructor <init>(Lx7/c;La7/i;ILw7/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ly7/g;-><init>(Lx7/c;La7/i;ILw7/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lx7/c;La7/i;ILw7/a;ILj7/h;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, La7/j;->c:La7/j;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Lw7/a;->c:Lw7/a;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Ly7/h;-><init>(Lx7/c;La7/i;ILw7/a;)V

    return-void
.end method


# virtual methods
.method protected k(La7/i;ILw7/a;)Ly7/e;
    .locals 2

    new-instance v0, Ly7/h;

    iget-object v1, p0, Ly7/g;->g:Lx7/c;

    invoke-direct {v0, v1, p1, p2, p3}, Ly7/h;-><init>(Lx7/c;La7/i;ILw7/a;)V

    return-object v0
.end method

.method public l()Lx7/c;
    .locals 1

    iget-object v0, p0, Ly7/g;->g:Lx7/c;

    return-object v0
.end method

.method protected s(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly7/g;->g:Lx7/c;

    invoke-interface {v0, p1, p2}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
