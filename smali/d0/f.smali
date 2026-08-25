.class public final Ld0/f;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lo2/a;
.implements Lk2/g0;


# instance fields
.field private D:Ld0/d;

.field private final E:Z

.field private F:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ld0/d;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p1, p0, Ld0/f;->D:Ld0/d;

    return-void
.end method

.method public static synthetic h2(Ld0/f;Li2/q;Li7/a;)Ls1/h;
    .locals 0

    invoke-static {p0, p1, p2}, Ld0/f;->j2(Ld0/f;Li2/q;Li7/a;)Ls1/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i2(Ld0/f;Li2/q;Li7/a;)Ls1/h;
    .locals 0

    invoke-static {p0, p1, p2}, Ld0/f;->k2(Ld0/f;Li2/q;Li7/a;)Ls1/h;

    move-result-object p0

    return-object p0
.end method

.method private static final j2(Ld0/f;Li2/q;Li7/a;)Ls1/h;
    .locals 0

    invoke-static {p0, p1, p2}, Ld0/f;->k2(Ld0/f;Li2/q;Li7/a;)Ls1/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld0/f;->D:Ld0/d;

    invoke-interface {p0, p1}, Ld0/d;->z1(Ls1/h;)Ls1/h;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final k2(Ld0/f;Li2/q;Li7/a;)Ls1/h;
    .locals 2

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, p0, Ld0/f;->F:Z

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lk2/l;->n(Lk2/k;)Li2/q;

    move-result-object p0

    invoke-interface {p1}, Li2/q;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    return-object v1

    :cond_3
    invoke-interface {p2}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls1/h;

    if-nez p2, :cond_4

    return-object v1

    :cond_4
    invoke-static {p0, p1, p2}, Ld0/c;->a(Li2/q;Li2/q;Ls1/h;)Ls1/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public E0(Li2/q;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld0/f;->F:Z

    return-void
.end method

.method public J1()Z
    .locals 1

    iget-boolean v0, p0, Ld0/f;->E:Z

    return v0
.end method

.method public O(Li2/q;Li7/a;La7/e;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Ld0/e;

    invoke-direct {v4, p0, p1, p2}, Ld0/e;-><init>(Ld0/f;Li2/q;Li7/a;)V

    new-instance v0, Ld0/f$a;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ld0/f$a;-><init>(Ld0/f;Li2/q;Li7/a;Li7/a;La7/e;)V

    invoke-static {v0, p3}, Lu7/j0;->e(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public synthetic X(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk2/f0;->b(Lk2/g0;J)V

    return-void
.end method

.method public final l2()Ld0/d;
    .locals 1

    iget-object v0, p0, Ld0/f;->D:Ld0/d;

    return-object v0
.end method
