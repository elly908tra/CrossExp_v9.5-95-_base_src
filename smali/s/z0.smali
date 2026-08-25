.class public final Ls/z0;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/x;
.implements Lk2/v;
.implements Lk2/f2;
.implements Lk2/m1;


# instance fields
.field private D:Li7/l;

.field private E:Li7/l;

.field private F:Li7/l;

.field private G:F

.field private H:Z

.field private I:J

.field private J:F

.field private K:F

.field private L:Z

.field private M:Ls/n1;

.field private N:Landroid/view/View;

.field private O:Lg3/e;

.field private P:Ls/m1;

.field private final Q:Lz0/h2;

.field private R:Lz0/o5;

.field private S:J

.field private T:Lg3/t;

.field private U:Lw7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Li7/l;Li7/l;Li7/l;FZJFFZLs/n1;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p1, p0, Ls/z0;->D:Li7/l;

    iput-object p2, p0, Ls/z0;->E:Li7/l;

    iput-object p3, p0, Ls/z0;->F:Li7/l;

    iput p4, p0, Ls/z0;->G:F

    iput-boolean p5, p0, Ls/z0;->H:Z

    iput-wide p6, p0, Ls/z0;->I:J

    iput p8, p0, Ls/z0;->J:F

    iput p9, p0, Ls/z0;->K:F

    iput-boolean p10, p0, Ls/z0;->L:Z

    iput-object p11, p0, Ls/z0;->M:Ls/n1;

    const/4 p1, 0x0

    invoke-static {}, Lz0/b5;->g()Lz0/a5;

    move-result-object p2

    invoke-static {p1, p2}, Lz0/b5;->e(Ljava/lang/Object;Lz0/a5;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Ls/z0;->Q:Lz0/h2;

    sget-object p1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p1}, Ls1/f$a;->b()J

    move-result-wide p1

    iput-wide p1, p0, Ls/z0;->S:J

    return-void
.end method

.method public synthetic constructor <init>(Li7/l;Li7/l;Li7/l;FZJFFZLs/n1;Lj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Ls/z0;-><init>(Li7/l;Li7/l;Li7/l;FZJFFZLs/n1;)V

    return-void
.end method

.method private final Y0()Li2/q;
    .locals 1

    iget-object v0, p0, Ls/z0;->Q:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/q;

    return-object v0
.end method

.method public static synthetic h2(Ls/z0;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls/z0;->p2(Ls/z0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i2(Ls/z0;)Ls1/f;
    .locals 0

    invoke-static {p0}, Ls/z0;->m2(Ls/z0;)Ls1/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j2(Ls/z0;)Ls1/f;
    .locals 0

    invoke-static {p0}, Ls/z0;->o2(Ls/z0;)Ls1/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k2(Ls/z0;)Lw7/d;
    .locals 0

    iget-object p0, p0, Ls/z0;->U:Lw7/d;

    return-object p0
.end method

.method public static final synthetic l2(Ls/z0;)Ls/m1;
    .locals 0

    iget-object p0, p0, Ls/z0;->P:Ls/m1;

    return-object p0
.end method

.method private static final m2(Ls/z0;)Ls1/f;
    .locals 2

    iget-wide v0, p0, Ls/z0;->S:J

    invoke-static {v0, v1}, Ls1/f;->d(J)Ls1/f;

    move-result-object p0

    return-object p0
.end method

.method private final n2()J
    .locals 2

    iget-object v0, p0, Ls/z0;->R:Lz0/o5;

    if-nez v0, :cond_0

    new-instance v0, Ls/x0;

    invoke-direct {v0, p0}, Ls/x0;-><init>(Ls/z0;)V

    invoke-static {v0}, Lz0/b5;->b(Li7/a;)Lz0/o5;

    move-result-object v0

    iput-object v0, p0, Ls/z0;->R:Lz0/o5;

    :cond_0
    iget-object v0, p0, Ls/z0;->R:Lz0/o5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/f;

    invoke-virtual {v0}, Ls1/f;->t()J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v0}, Ls1/f$a;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final o2(Ls/z0;)Ls1/f;
    .locals 2

    invoke-direct {p0}, Ls/z0;->Y0()Li2/q;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Li2/r;->e(Li2/q;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object p0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p0}, Ls1/f$a;->b()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ls1/f;->d(J)Ls1/f;

    move-result-object p0

    return-object p0
.end method

.method private static final p2(Ls/z0;)Lw6/z;
    .locals 0

    invoke-direct {p0}, Ls/z0;->t2()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final q2()V
    .locals 11

    iget-object v0, p0, Ls/z0;->P:Ls/m1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls/m1;->dismiss()V

    :cond_0
    iget-object v0, p0, Ls/z0;->N:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Lk2/m;->a(Lk2/k;)Landroid/view/View;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iput-object v2, p0, Ls/z0;->N:Landroid/view/View;

    iget-object v0, p0, Ls/z0;->O:Lg3/e;

    if-nez v0, :cond_2

    invoke-static {p0}, Lk2/l;->l(Lk2/k;)Lg3/e;

    move-result-object v0

    :cond_2
    move-object v9, v0

    iput-object v9, p0, Ls/z0;->O:Lg3/e;

    iget-object v1, p0, Ls/z0;->M:Ls/n1;

    iget-boolean v3, p0, Ls/z0;->H:Z

    iget-wide v4, p0, Ls/z0;->I:J

    iget v6, p0, Ls/z0;->J:F

    iget v7, p0, Ls/z0;->K:F

    iget-boolean v8, p0, Ls/z0;->L:Z

    iget v10, p0, Ls/z0;->G:F

    invoke-interface/range {v1 .. v10}, Ls/n1;->b(Landroid/view/View;ZJFFZLg3/e;F)Ls/m1;

    move-result-object v0

    iput-object v0, p0, Ls/z0;->P:Ls/m1;

    invoke-direct {p0}, Ls/z0;->u2()V

    return-void
.end method

.method private final r2(Li2/q;)V
    .locals 1

    iget-object v0, p0, Ls/z0;->Q:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final t2()V
    .locals 9

    iget-object v0, p0, Ls/z0;->O:Lg3/e;

    if-nez v0, :cond_0

    invoke-static {p0}, Lk2/l;->l(Lk2/k;)Lg3/e;

    move-result-object v0

    iput-object v0, p0, Ls/z0;->O:Lg3/e;

    :cond_0
    iget-object v1, p0, Ls/z0;->D:Li7/l;

    invoke-interface {v1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls1/f;

    invoke-virtual {v1}, Ls1/f;->t()J

    move-result-wide v1

    const-wide v3, 0x7fffffff7fffffffL

    and-long v5, v1, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-eqz v5, :cond_5

    invoke-direct {p0}, Ls/z0;->n2()J

    move-result-wide v5

    and-long/2addr v5, v3

    cmp-long v5, v5, v7

    if-eqz v5, :cond_5

    invoke-direct {p0}, Ls/z0;->n2()J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Ls1/f;->q(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Ls/z0;->S:J

    iget-object v1, p0, Ls/z0;->E:Li7/l;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/f;

    invoke-virtual {v0}, Ls1/f;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/f;->d(J)Ls1/f;

    move-result-object v0

    invoke-virtual {v0}, Ls1/f;->t()J

    move-result-wide v1

    and-long/2addr v1, v3

    cmp-long v1, v1, v7

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls1/f;->t()J

    move-result-wide v0

    invoke-direct {p0}, Ls/z0;->n2()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ls1/f;->q(JJ)J

    move-result-wide v0

    :goto_1
    move-wide v5, v0

    goto :goto_2

    :cond_2
    sget-object v0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v0}, Ls1/f$a;->b()J

    move-result-wide v0

    goto :goto_1

    :goto_2
    iget-object v0, p0, Ls/z0;->P:Ls/m1;

    if-nez v0, :cond_3

    invoke-direct {p0}, Ls/z0;->q2()V

    :cond_3
    iget-object v2, p0, Ls/z0;->P:Ls/m1;

    if-eqz v2, :cond_4

    iget-wide v3, p0, Ls/z0;->S:J

    iget v7, p0, Ls/z0;->G:F

    invoke-interface/range {v2 .. v7}, Ls/m1;->b(JJF)V

    :cond_4
    invoke-direct {p0}, Ls/z0;->u2()V

    return-void

    :cond_5
    sget-object v0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v0}, Ls1/f$a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Ls/z0;->S:J

    iget-object v0, p0, Ls/z0;->P:Ls/m1;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ls/m1;->dismiss()V

    :cond_6
    return-void
.end method

.method private final u2()V
    .locals 5

    iget-object v0, p0, Ls/z0;->P:Ls/m1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ls/z0;->O:Lg3/e;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ls/m1;->a()J

    move-result-wide v2

    iget-object v4, p0, Ls/z0;->T:Lg3/t;

    invoke-static {v2, v3, v4}, Lg3/t;->d(JLjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Ls/z0;->F:Li7/l;

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ls/m1;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lg3/u;->d(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lg3/e;->c0(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lg3/l;->c(J)Lg3/l;

    move-result-object v1

    invoke-interface {v2, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0}, Ls/m1;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/t;->b(J)Lg3/t;

    move-result-object v0

    iput-object v0, p0, Ls/z0;->T:Lg3/t;

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public K0(Lr2/c0;)V
    .locals 2

    invoke-static {}, Ls/a1;->b()Lr2/b0;

    move-result-object v0

    new-instance v1, Ls/w0;

    invoke-direct {v1, p0}, Ls/w0;-><init>(Ls/z0;)V

    invoke-interface {p1, v0, v1}, Lr2/c0;->a(Lr2/b0;Ljava/lang/Object;)V

    return-void
.end method

.method public O1()V
    .locals 9

    invoke-virtual {p0}, Ls/z0;->a1()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0, v2}, Lw7/g;->b(ILw7/a;Li7/l;ILjava/lang/Object;)Lw7/d;

    move-result-object v0

    iput-object v0, p0, Ls/z0;->U:Lw7/d;

    invoke-virtual {p0}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v3

    sget-object v5, Lu7/k0;->g:Lu7/k0;

    new-instance v6, Ls/z0$a;

    invoke-direct {v6, p0, v2}, Ls/z0$a;-><init>(Ls/z0;La7/e;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->c(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public Q1()V
    .locals 1

    iget-object v0, p0, Ls/z0;->P:Ls/m1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls/m1;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ls/z0;->P:Ls/m1;

    return-void
.end method

.method public a1()V
    .locals 1

    new-instance v0, Ls/v0;

    invoke-direct {v0, p0}, Ls/v0;-><init>(Ls/z0;)V

    invoke-static {p0, v0}, Lk2/n1;->a(Lm1/n$c;Li7/a;)V

    return-void
.end method

.method public i(Li2/q;)V
    .locals 0

    invoke-direct {p0, p1}, Ls/z0;->r2(Li2/q;)V

    return-void
.end method

.method public final s2(Li7/l;Li7/l;FZJFFZLi7/l;Ls/n1;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-wide/from16 v3, p5

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move-object/from16 v8, p11

    iget v9, v0, Ls/z0;->G:F

    iget-wide v10, v0, Ls/z0;->I:J

    iget v12, v0, Ls/z0;->J:F

    iget-boolean v13, v0, Ls/z0;->H:Z

    iget v14, v0, Ls/z0;->K:F

    iget-boolean v15, v0, Ls/z0;->L:Z

    move/from16 v16, v15

    iget-object v15, v0, Ls/z0;->M:Ls/n1;

    move-object/from16 v17, v15

    iget-object v15, v0, Ls/z0;->N:Landroid/view/View;

    move-object/from16 v18, v15

    iget-object v15, v0, Ls/z0;->O:Lg3/e;

    move-object/from16 v19, v15

    move-object/from16 v15, p1

    iput-object v15, v0, Ls/z0;->D:Li7/l;

    move-object/from16 v15, p2

    iput-object v15, v0, Ls/z0;->E:Li7/l;

    iput v1, v0, Ls/z0;->G:F

    iput-boolean v2, v0, Ls/z0;->H:Z

    iput-wide v3, v0, Ls/z0;->I:J

    iput v5, v0, Ls/z0;->J:F

    iput v6, v0, Ls/z0;->K:F

    iput-boolean v7, v0, Ls/z0;->L:Z

    move-object/from16 v15, p10

    iput-object v15, v0, Ls/z0;->F:Li7/l;

    iput-object v8, v0, Ls/z0;->M:Ls/n1;

    invoke-static {v0}, Lk2/m;->a(Lk2/k;)Landroid/view/View;

    move-result-object v15

    move-object/from16 p1, v15

    invoke-static {v0}, Lk2/l;->l(Lk2/k;)Lg3/e;

    move-result-object v15

    move-object/from16 p2, v15

    iget-object v15, v0, Ls/z0;->P:Ls/m1;

    if-eqz v15, :cond_2

    invoke-static {v1, v9}, Ls/a1;->a(FF)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v8}, Ls/n1;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v3, v4, v10, v11}, Lg3/l;->h(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5, v12}, Lg3/i;->l(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6, v14}, Lg3/i;->l(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    if-ne v2, v13, :cond_1

    move/from16 v1, v16

    if-ne v7, v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v8, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v2, p1

    move-object/from16 v1, v18

    invoke-static {v2, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v2, p2

    move-object/from16 v1, v19

    invoke-static {v2, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-direct {v0}, Ls/z0;->q2()V

    :cond_2
    invoke-direct {v0}, Ls/z0;->t2()V

    return-void
.end method

.method public t(Lv1/c;)V
    .locals 1

    invoke-interface {p1}, Lv1/c;->y1()V

    iget-object p1, p0, Ls/z0;->U:Lw7/d;

    if-eqz p1, :cond_0

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-interface {p1, v0}, Lw7/t;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lw7/h;->b(Ljava/lang/Object;)Lw7/h;

    :cond_0
    return-void
.end method

.method public synthetic u0()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->a(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public synthetic u1()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->b(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public synthetic y0()V
    .locals 0

    invoke-static {p0}, Lk2/u;->a(Lk2/v;)V

    return-void
.end method
