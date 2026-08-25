.class public abstract Lv0/r;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/h;
.implements Lk2/v;
.implements Lk2/g0;


# instance fields
.field private final D:Lw/j;

.field private final E:Z

.field private final F:F

.field private final G:Lt1/s1;

.field private final H:Li7/a;

.field private final I:Z

.field private J:Lv0/w;

.field private K:F

.field private L:J

.field private M:Z

.field private final N:Landroidx/collection/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lw/j;ZFLt1/s1;Li7/a;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p1, p0, Lv0/r;->D:Lw/j;

    iput-boolean p2, p0, Lv0/r;->E:Z

    iput p3, p0, Lv0/r;->F:F

    iput-object p4, p0, Lv0/r;->G:Lt1/s1;

    iput-object p5, p0, Lv0/r;->H:Li7/a;

    sget-object p1, Ls1/l;->b:Ls1/l$a;

    invoke-virtual {p1}, Ls1/l$a;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lv0/r;->L:J

    new-instance p1, Landroidx/collection/m0;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p4, p2, p3}, Landroidx/collection/m0;-><init>(IILj7/h;)V

    iput-object p1, p0, Lv0/r;->N:Landroidx/collection/m0;

    return-void
.end method

.method public synthetic constructor <init>(Lw/j;ZFLt1/s1;Li7/a;Lj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lv0/r;-><init>(Lw/j;ZFLt1/s1;Li7/a;)V

    return-void
.end method

.method public static final synthetic h2(Lv0/r;)Z
    .locals 0

    iget-boolean p0, p0, Lv0/r;->M:Z

    return p0
.end method

.method public static final synthetic i2(Lv0/r;)Lw/j;
    .locals 0

    iget-object p0, p0, Lv0/r;->D:Lw/j;

    return-object p0
.end method

.method public static final synthetic j2(Lv0/r;)Landroidx/collection/m0;
    .locals 0

    iget-object p0, p0, Lv0/r;->N:Landroidx/collection/m0;

    return-object p0
.end method

.method public static final synthetic k2(Lv0/r;Lw/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lv0/r;->t2(Lw/n;)V

    return-void
.end method

.method public static final synthetic l2(Lv0/r;Lw/i;Lu7/i0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv0/r;->v2(Lw/i;Lu7/i0;)V

    return-void
.end method

.method private final t2(Lw/n;)V
    .locals 3

    instance-of v0, p1, Lw/n$b;

    if-eqz v0, :cond_0

    check-cast p1, Lw/n$b;

    iget-wide v0, p0, Lv0/r;->L:J

    iget v2, p0, Lv0/r;->K:F

    invoke-virtual {p0, p1, v0, v1, v2}, Lv0/r;->m2(Lw/n$b;JF)V

    return-void

    :cond_0
    instance-of v0, p1, Lw/n$c;

    if-eqz v0, :cond_1

    check-cast p1, Lw/n$c;

    invoke-virtual {p1}, Lw/n$c;->a()Lw/n$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv0/r;->u2(Lw/n$b;)V

    return-void

    :cond_1
    instance-of v0, p1, Lw/n$a;

    if-eqz v0, :cond_2

    check-cast p1, Lw/n$a;

    invoke-virtual {p1}, Lw/n$a;->a()Lw/n$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv0/r;->u2(Lw/n$b;)V

    :cond_2
    return-void
.end method

.method private final v2(Lw/i;Lu7/i0;)V
    .locals 3

    iget-object v0, p0, Lv0/r;->J:Lv0/w;

    if-nez v0, :cond_0

    new-instance v0, Lv0/w;

    iget-boolean v1, p0, Lv0/r;->E:Z

    iget-object v2, p0, Lv0/r;->H:Li7/a;

    invoke-direct {v0, v1, v2}, Lv0/w;-><init>(ZLi7/a;)V

    invoke-static {p0}, Lk2/w;->a(Lk2/v;)V

    iput-object v0, p0, Lv0/r;->J:Lv0/w;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lv0/w;->c(Lw/i;Lu7/i0;)V

    return-void
.end method


# virtual methods
.method public synthetic E0(Li2/q;)V
    .locals 0

    invoke-static {p0, p1}, Lk2/f0;->a(Lk2/g0;Li2/q;)V

    return-void
.end method

.method public final J1()Z
    .locals 1

    iget-boolean v0, p0, Lv0/r;->I:Z

    return v0
.end method

.method public O1()V
    .locals 6

    invoke-virtual {p0}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v0

    new-instance v3, Lv0/r$a;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lv0/r$a;-><init>(Lv0/r;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method public X(J)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv0/r;->M:Z

    invoke-static {p0}, Lk2/l;->l(Lk2/k;)Lg3/e;

    move-result-object v0

    invoke-static {p1, p2}, Lg3/u;->d(J)J

    move-result-wide p1

    iput-wide p1, p0, Lv0/r;->L:J

    iget p1, p0, Lv0/r;->F:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lv0/r;->E:Z

    iget-wide v1, p0, Lv0/r;->L:J

    invoke-static {v0, p1, v1, v2}, Lv0/i;->a(Lg3/e;ZJ)F

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lv0/r;->F:F

    invoke-interface {v0, p1}, Lg3/e;->T0(F)F

    move-result p1

    :goto_0
    iput p1, p0, Lv0/r;->K:F

    iget-object p1, p0, Lv0/r;->N:Landroidx/collection/m0;

    iget-object p2, p1, Landroidx/collection/u0;->a:[Ljava/lang/Object;

    iget p1, p1, Landroidx/collection/u0;->b:I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_1

    aget-object v1, p2, v0

    check-cast v1, Lw/n;

    invoke-direct {p0, v1}, Lv0/r;->t2(Lw/n;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lv0/r;->N:Landroidx/collection/m0;

    invoke-virtual {p1}, Landroidx/collection/m0;->u()V

    return-void
.end method

.method public abstract m2(Lw/n$b;JF)V
.end method

.method public abstract n2(Lv1/g;)V
.end method

.method protected final o2()Z
    .locals 1

    iget-boolean v0, p0, Lv0/r;->E:Z

    return v0
.end method

.method protected final p2()Li7/a;
    .locals 1

    iget-object v0, p0, Lv0/r;->H:Li7/a;

    return-object v0
.end method

.method public final q2()J
    .locals 2

    iget-object v0, p0, Lv0/r;->G:Lt1/s1;

    invoke-interface {v0}, Lt1/s1;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final r2()J
    .locals 2

    iget-wide v0, p0, Lv0/r;->L:J

    return-wide v0
.end method

.method protected final s2()F
    .locals 1

    iget v0, p0, Lv0/r;->K:F

    return v0
.end method

.method public t(Lv1/c;)V
    .locals 4

    invoke-interface {p1}, Lv1/c;->y1()V

    iget-object v0, p0, Lv0/r;->J:Lv0/w;

    if-eqz v0, :cond_0

    iget v1, p0, Lv0/r;->K:F

    invoke-virtual {p0}, Lv0/r;->q2()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, Lv0/w;->b(Lv1/g;FJ)V

    :cond_0
    invoke-virtual {p0, p1}, Lv0/r;->n2(Lv1/g;)V

    return-void
.end method

.method public abstract u2(Lw/n$b;)V
.end method

.method public synthetic y0()V
    .locals 0

    invoke-static {p0}, Lk2/u;->a(Lk2/v;)V

    return-void
.end method
