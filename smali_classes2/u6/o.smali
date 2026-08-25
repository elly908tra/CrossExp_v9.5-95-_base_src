.class public final Lu6/o;
.super Landroidx/lifecycle/v0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/o$a;
    }
.end annotation


# static fields
.field public static final e:Lu6/o$a;

.field public static final f:I


# instance fields
.field private final b:Li6/b;

.field private final c:Lx7/t;

.field private final d:Lx7/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu6/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu6/o$a;-><init>(Lj7/h;)V

    sput-object v0, Lu6/o;->e:Lu6/o$a;

    const/16 v0, 0x8

    sput v0, Lu6/o;->f:I

    return-void
.end method

.method public constructor <init>(Li6/b;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/v0;-><init>()V

    iput-object p1, p0, Lu6/o;->b:Li6/b;

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lx7/i0;->a(Ljava/lang/Object;)Lx7/t;

    move-result-object p1

    iput-object p1, p0, Lu6/o;->c:Lx7/t;

    invoke-static {p1}, Lx7/e;->a(Lx7/t;)Lx7/g0;

    move-result-object p1

    iput-object p1, p0, Lu6/o;->d:Lx7/g0;

    return-void
.end method

.method private static final A(Lu6/o;I)I
    .locals 0

    iget-object p0, p0, Lu6/o;->d:Lx7/g0;

    invoke-interface {p0}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private static final F(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private static final H(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private final N(Li7/l;)Lu7/s1;
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/o$i;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lu6/o$i;-><init>(Lu6/o;Li7/l;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    return-object p1
.end method

.method private final O(Li7/l;)Lu7/s1;
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/o$j;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lu6/o$j;-><init>(Lu6/o;Li7/l;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic f(Lu6/o;I)I
    .locals 0

    invoke-static {p0, p1}, Lu6/o;->y(Lu6/o;I)I

    move-result p0

    return p0
.end method

.method public static synthetic g(Lu6/o;I)I
    .locals 0

    invoke-static {p0, p1}, Lu6/o;->u(Lu6/o;I)I

    move-result p0

    return p0
.end method

.method public static synthetic h(Lu6/o;I)I
    .locals 0

    invoke-static {p0, p1}, Lu6/o;->w(Lu6/o;I)I

    move-result p0

    return p0
.end method

.method public static synthetic i(Lu6/o;I)I
    .locals 0

    invoke-static {p0, p1}, Lu6/o;->A(Lu6/o;I)I

    move-result p0

    return p0
.end method

.method public static synthetic j(I)I
    .locals 0

    invoke-static {p0}, Lu6/o;->H(I)I

    move-result p0

    return p0
.end method

.method public static synthetic k(I)I
    .locals 0

    invoke-static {p0}, Lu6/o;->F(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic l(Lu6/o;)Li6/b;
    .locals 0

    iget-object p0, p0, Lu6/o;->b:Li6/b;

    return-object p0
.end method

.method private static final u(Lu6/o;I)I
    .locals 0

    iget-object p0, p0, Lu6/o;->d:Lx7/g0;

    invoke-interface {p0}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method private static final w(Lu6/o;I)I
    .locals 0

    iget-object p0, p0, Lu6/o;->d:Lx7/g0;

    invoke-interface {p0}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method private static final y(Lu6/o;I)I
    .locals 0

    iget-object p0, p0, Lu6/o;->d:Lx7/g0;

    invoke-interface {p0}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final B()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/o$b;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lu6/o$b;-><init>(Lu6/o;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method public final C()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/o$c;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lu6/o$c;-><init>(Lu6/o;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method public final D()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/o$d;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lu6/o$d;-><init>(Lu6/o;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method public final E()Lu7/s1;
    .locals 1

    new-instance v0, Lu6/j;

    invoke-direct {v0}, Lu6/j;-><init>()V

    invoke-direct {p0, v0}, Lu6/o;->N(Li7/l;)Lu7/s1;

    move-result-object v0

    return-object v0
.end method

.method public final G()Lu7/s1;
    .locals 1

    new-instance v0, Lu6/n;

    invoke-direct {v0}, Lu6/n;-><init>()V

    invoke-direct {p0, v0}, Lu6/o;->O(Li7/l;)Lu7/s1;

    move-result-object v0

    return-object v0
.end method

.method public final I(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu6/o;->c:Lx7/t;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lx7/t;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final J(F)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/o$e;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lu6/o$e;-><init>(Lu6/o;FLa7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method public final K(F)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/o$f;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lu6/o$f;-><init>(Lu6/o;FLa7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method public final L(I)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/o$g;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lu6/o$g;-><init>(Lu6/o;ILa7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method public final M(J)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/o$h;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p2, p0, v1}, Lu6/o$h;-><init>(JLu6/o;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method public final m()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/o;->d:Lx7/g0;

    return-object v0
.end method

.method public final n()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/o;->b:Li6/b;

    invoke-virtual {v0}, Li6/b;->b()Lx7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/o;->b:Li6/b;

    invoke-virtual {v0}, Li6/b;->f()Lx7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/o;->b:Li6/b;

    invoke-virtual {v0}, Li6/b;->g()Lx7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/o;->b:Li6/b;

    invoke-virtual {v0}, Li6/b;->h()Lx7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/o;->b:Li6/b;

    invoke-virtual {v0}, Li6/b;->i()Lx7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final s()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/o;->b:Li6/b;

    invoke-virtual {v0}, Li6/b;->j()Lx7/g0;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lu7/s1;
    .locals 1

    new-instance v0, Lu6/i;

    invoke-direct {v0, p0}, Lu6/i;-><init>(Lu6/o;)V

    invoke-direct {p0, v0}, Lu6/o;->N(Li7/l;)Lu7/s1;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lu7/s1;
    .locals 1

    new-instance v0, Lu6/k;

    invoke-direct {v0, p0}, Lu6/k;-><init>(Lu6/o;)V

    invoke-direct {p0, v0}, Lu6/o;->O(Li7/l;)Lu7/s1;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lu7/s1;
    .locals 1

    new-instance v0, Lu6/l;

    invoke-direct {v0, p0}, Lu6/l;-><init>(Lu6/o;)V

    invoke-direct {p0, v0}, Lu6/o;->N(Li7/l;)Lu7/s1;

    move-result-object v0

    return-object v0
.end method

.method public final z()Lu7/s1;
    .locals 1

    new-instance v0, Lu6/m;

    invoke-direct {v0, p0}, Lu6/m;-><init>(Lu6/o;)V

    invoke-direct {p0, v0}, Lu6/o;->O(Li7/l;)Lu7/s1;

    move-result-object v0

    return-object v0
.end method
