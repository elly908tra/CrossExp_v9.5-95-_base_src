.class public final Ly7/i;
.super Ly7/g;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final i:Li7/q;


# direct methods
.method public constructor <init>(Li7/q;Lx7/c;La7/i;ILw7/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Ly7/g;-><init>(Lx7/c;La7/i;ILw7/a;)V

    iput-object p1, p0, Ly7/i;->i:Li7/q;

    return-void
.end method

.method public synthetic constructor <init>(Li7/q;Lx7/c;La7/i;ILw7/a;ILj7/h;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    sget-object p3, La7/j;->c:La7/j;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x2

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    sget-object p5, Lw7/a;->c:Lw7/a;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ly7/i;-><init>(Li7/q;Lx7/c;La7/i;ILw7/a;)V

    return-void
.end method

.method public static final synthetic t(Ly7/i;)Li7/q;
    .locals 0

    iget-object p0, p0, Ly7/i;->i:Li7/q;

    return-object p0
.end method


# virtual methods
.method protected k(La7/i;ILw7/a;)Ly7/e;
    .locals 6

    new-instance v0, Ly7/i;

    iget-object v1, p0, Ly7/i;->i:Li7/q;

    iget-object v2, p0, Ly7/g;->g:Lx7/c;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ly7/i;-><init>(Li7/q;Lx7/c;La7/i;ILw7/a;)V

    return-object v0
.end method

.method protected s(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ly7/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ly7/i$a;-><init>(Ly7/i;Lx7/d;La7/e;)V

    invoke-static {v0, p2}, Lu7/j0;->e(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
