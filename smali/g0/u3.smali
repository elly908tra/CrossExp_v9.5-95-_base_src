.class public final Lg0/u3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0/u3$a;
    }
.end annotation


# instance fields
.field private final a:Lg0/g2;

.field private final b:Ls0/m2;

.field private final c:Lz2/w0;

.field private final d:Z

.field private final e:Z

.field private final f:Ls0/m3;

.field private final g:Lz2/m0;

.field private final h:Lg0/l5;

.field private final i:Lg0/l1;

.field private final j:Lg0/v1;

.field private final k:Li7/l;

.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lg0/g2;Ls0/m2;Lz2/w0;ZZLs0/m3;Lz2/m0;Lg0/l5;Lg0/l1;Lg0/v1;Li7/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/u3;->a:Lg0/g2;

    iput-object p2, p0, Lg0/u3;->b:Ls0/m2;

    iput-object p3, p0, Lg0/u3;->c:Lz2/w0;

    iput-boolean p4, p0, Lg0/u3;->d:Z

    iput-boolean p5, p0, Lg0/u3;->e:Z

    iput-object p6, p0, Lg0/u3;->f:Ls0/m3;

    iput-object p7, p0, Lg0/u3;->g:Lz2/m0;

    iput-object p8, p0, Lg0/u3;->h:Lg0/l5;

    iput-object p9, p0, Lg0/u3;->i:Lg0/l1;

    iput-object p10, p0, Lg0/u3;->j:Lg0/v1;

    iput-object p11, p0, Lg0/u3;->k:Li7/l;

    iput p12, p0, Lg0/u3;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lg0/g2;Ls0/m2;Lz2/w0;ZZLs0/m3;Lz2/m0;Lg0/l5;Lg0/l1;Lg0/v1;Li7/l;IILj7/h;)V
    .locals 17

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    new-instance v2, Lz2/w0;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lz2/w0;-><init>(Ljava/lang/String;JLu2/w2;ILj7/h;)V

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v7, v1

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    sget-object v1, Lz2/m0;->a:Lz2/m0$a;

    invoke-virtual {v1}, Lz2/m0$a;->a()Lz2/m0;

    move-result-object v1

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move-object v11, v1

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    invoke-static {}, Lg0/x1;->a()Lg0/v1;

    move-result-object v1

    move-object v13, v1

    goto :goto_5

    :cond_5
    move-object/from16 v13, p10

    :goto_5
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    new-instance v0, Lg0/l3;

    invoke-direct {v0}, Lg0/l3;-><init>()V

    move-object v14, v0

    goto :goto_6

    :cond_6
    move-object/from16 v14, p11

    :goto_6
    const/16 v16, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v9, p6

    move-object/from16 v12, p9

    move/from16 v15, p12

    invoke-direct/range {v3 .. v16}, Lg0/u3;-><init>(Lg0/g2;Ls0/m2;Lz2/w0;ZZLs0/m3;Lz2/m0;Lg0/l5;Lg0/l1;Lg0/v1;Li7/l;ILj7/h;)V

    return-void
.end method

.method public synthetic constructor <init>(Lg0/g2;Ls0/m2;Lz2/w0;ZZLs0/m3;Lz2/m0;Lg0/l5;Lg0/l1;Lg0/v1;Li7/l;ILj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, Lg0/u3;-><init>(Lg0/g2;Ls0/m2;Lz2/w0;ZZLs0/m3;Lz2/m0;Lg0/l5;Lg0/l1;Lg0/v1;Li7/l;I)V

    return-void
.end method

.method public static synthetic a(Ls0/j2;)Lz2/i;
    .locals 0

    invoke-static {p0}, Lg0/u3;->r(Ls0/j2;)Lz2/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ls0/j2;)Lz2/i;
    .locals 0

    invoke-static {p0}, Lg0/u3;->v(Ls0/j2;)Lz2/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lg0/t1;Lg0/u3;Lj7/e0;Ls0/j2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg0/u3;->p(Lg0/t1;Lg0/u3;Lj7/e0;Ls0/j2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lz2/w0;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lg0/u3;->k(Lz2/w0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ls0/j2;)Lz2/i;
    .locals 0

    invoke-static {p0}, Lg0/u3;->s(Ls0/j2;)Lz2/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ls0/j2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lg0/u3;->u(Ls0/j2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ls0/j2;)Lz2/i;
    .locals 0

    invoke-static {p0}, Lg0/u3;->w(Ls0/j2;)Lz2/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ls0/j2;)Lz2/i;
    .locals 0

    invoke-static {p0}, Lg0/u3;->q(Ls0/j2;)Lz2/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ls0/j2;)Lz2/i;
    .locals 0

    invoke-static {p0}, Lg0/u3;->x(Ls0/j2;)Lz2/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ls0/j2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lg0/u3;->t(Ls0/j2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final k(Lz2/w0;)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final l(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lg0/u3;->a:Lg0/g2;

    invoke-virtual {v0}, Lg0/g2;->s()Lz2/l;

    move-result-object v0

    invoke-static {p1}, Lx6/s;->k0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lz2/o;

    invoke-direct {v1}, Lz2/o;-><init>()V

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lz2/l;->b(Ljava/util/List;)Lz2/w0;

    move-result-object p1

    iget-object v0, p0, Lg0/u3;->k:Li7/l;

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final m(Lz2/i;)V
    .locals 0

    invoke-static {p1}, Lx6/s;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lg0/u3;->l(Ljava/util/List;)V

    return-void
.end method

.method private final n(Li7/l;)V
    .locals 5

    new-instance v0, Ls0/j2;

    iget-object v1, p0, Lg0/u3;->c:Lz2/w0;

    iget-object v2, p0, Lg0/u3;->g:Lz2/m0;

    iget-object v3, p0, Lg0/u3;->a:Lg0/g2;

    invoke-virtual {v3}, Lg0/g2;->n()Lg0/n4;

    move-result-object v3

    iget-object v4, p0, Lg0/u3;->f:Ls0/m3;

    invoke-direct {v0, v1, v2, v3, v4}, Ls0/j2;-><init>(Lz2/w0;Lz2/m0;Lg0/n4;Ls0/m3;)V

    invoke-interface {p1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ls0/j;->v()J

    move-result-wide v1

    iget-object p1, p0, Lg0/u3;->c:Lz2/w0;

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lu2/w2;->g(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ls0/j;->e()Lu2/e;

    move-result-object p1

    iget-object v1, p0, Lg0/u3;->c:Lz2/w0;

    invoke-virtual {v1}, Lz2/w0;->i()Lu2/e;

    move-result-object v1

    invoke-static {p1, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lg0/u3;->k:Li7/l;

    invoke-virtual {v0}, Ls0/j2;->a0()Lz2/w0;

    move-result-object v0

    invoke-interface {p1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final p(Lg0/t1;Lg0/u3;Lj7/e0;Ls0/j2;)Lw6/z;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lg0/u3$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lw6/l;

    invoke-direct {p0}, Lw6/l;-><init>()V

    throw p0

    :goto_1
    :pswitch_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    goto/16 :goto_4

    :pswitch_1
    invoke-static {}, Lg0/u1;->b()V

    goto :goto_1

    :pswitch_2
    iget-object p0, p1, Lg0/u3;->h:Lg0/l5;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lg0/l5;->c()Lz2/w0;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, p1, Lg0/u3;->k:Li7/l;

    invoke-interface {p1, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    goto/16 :goto_4

    :pswitch_3
    iget-object p0, p1, Lg0/u3;->h:Lg0/l5;

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Ls0/j2;->a0()Lz2/w0;

    move-result-object p2

    invoke-virtual {p0, p2}, Lg0/l5;->b(Lz2/w0;)V

    :cond_1
    iget-object p0, p1, Lg0/u3;->h:Lg0/l5;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lg0/l5;->g()Lz2/w0;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, p1, Lg0/u3;->k:Li7/l;

    invoke-interface {p1, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {p3}, Ls0/j;->d()Ls0/j;

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {p3}, Ls0/j;->L()Ls0/j;

    move-result-object p0

    check-cast p0, Ls0/j2;

    invoke-virtual {p0}, Ls0/j;->T()Ls0/j;

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {p3}, Ls0/j;->M()Ls0/j;

    move-result-object p0

    check-cast p0, Ls0/j2;

    invoke-virtual {p0}, Ls0/j;->T()Ls0/j;

    goto/16 :goto_4

    :pswitch_7
    invoke-virtual {p3}, Ls0/j2;->c0()Ls0/j2;

    move-result-object p0

    invoke-virtual {p0}, Ls0/j;->T()Ls0/j;

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {p3}, Ls0/j2;->d0()Ls0/j2;

    move-result-object p0

    invoke-virtual {p0}, Ls0/j;->T()Ls0/j;

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual {p3}, Ls0/j;->A()Ls0/j;

    move-result-object p0

    check-cast p0, Ls0/j2;

    invoke-virtual {p0}, Ls0/j;->T()Ls0/j;

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {p3}, Ls0/j;->R()Ls0/j;

    move-result-object p0

    check-cast p0, Ls0/j2;

    invoke-virtual {p0}, Ls0/j;->T()Ls0/j;

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p3}, Ls0/j;->P()Ls0/j;

    move-result-object p0

    check-cast p0, Ls0/j2;

    invoke-virtual {p0}, Ls0/j;->T()Ls0/j;

    goto/16 :goto_4

    :pswitch_c
    invoke-virtual {p3}, Ls0/j;->O()Ls0/j;

    move-result-object p0

    check-cast p0, Ls0/j2;

    invoke-virtual {p0}, Ls0/j;->T()Ls0/j;

    goto/16 :goto_4

    :pswitch_d
    invoke-virtual {p3}, Ls0/j;->N()Ls0/j;

    move-result-object p0

    check-cast p0, Ls0/j2;

    invoke-virtual {p0}, Ls0/j;->T()Ls0/j;

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {p3}, Ls0/j;->Q()Ls0/j;

    move-result-object p0

    check-cast p0, Ls0/j2;

    invoke-virtual {p0}, Ls0/j;->T()Ls0/j;

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {p3}, Ls0/j;->E()Ls0/j;

    move-result-object p0

    check-cast p0, Ls0/j2;

    invoke-virtual {p0}, Ls0/j;->T()Ls0/j;

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {p3}, Ls0/j;->H()Ls0/j;

    move-result-object p0

    check-cast p0, Ls0/j2;

    invoke-virtual {p0}, Ls0/j;->T()Ls0/j;

    goto/16 :goto_4

    :pswitch_11
    invoke-virtual {p3}, Ls0/j;->K()Ls0/j;

    move-result-object p0

    check-cast p0, Ls0/j2;

    invoke-virtual {p0}, Ls0/j;->T()Ls0/j;

    goto/16 :goto_4

    :pswitch_12
    invoke-virtual {p3}, Ls0/j;->C()Ls0/j;

    move-result-object p0

    check-cast p0, Ls0/j2;

    invoke-virtual {p0}, Ls0/j;->T()Ls0/j;

    goto/16 :goto_4

    :pswitch_13
    invoke-virtual {p3}, Ls0/j;->J()Ls0/j;

    move-result-object p0

    check-cast p0, Ls0/j2;

    invoke-virtual {p0}, Ls0/j;->T()Ls0/j;

    goto/16 :goto_4

    :pswitch_14
    invoke-virtual {p3}, Ls0/j;->B()Ls0/j;

    move-result-object p0

    check-cast p0, Ls0/j2;

    invoke-virtual {p0}, Ls0/j;->T()Ls0/j;

    goto/16 :goto_4

    :pswitch_15
    invoke-virtual {p3}, Ls0/j;->S()Ls0/j;

    goto/16 :goto_4

    :pswitch_16
    iget-boolean p0, p1, Lg0/u3;->e:Z

    if-nez p0, :cond_2

    new-instance p0, Lz2/a;

    const-string p2, "\t"

    invoke-direct {p0, p2, v1}, Lz2/a;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, p0}, Lg0/u3;->m(Lz2/i;)V

    goto :goto_2

    :cond_2
    iput-boolean v0, p2, Lj7/e0;->c:Z

    :goto_2
    sget-object p0, Lw6/z;->a:Lw6/z;

    goto/16 :goto_4

    :pswitch_17
    iget-boolean p0, p1, Lg0/u3;->e:Z

    if-nez p0, :cond_3

    new-instance p0, Lz2/a;

    const-string p2, "\n"

    invoke-direct {p0, p2, v1}, Lz2/a;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, p0}, Lg0/u3;->m(Lz2/i;)V

    goto :goto_3

    :cond_3
    iget-object p0, p1, Lg0/u3;->a:Lg0/g2;

    invoke-virtual {p0}, Lg0/g2;->q()Li7/l;

    move-result-object p0

    iget p1, p1, Lg0/u3;->l:I

    invoke-static {p1}, Lz2/s;->j(I)Lz2/s;

    move-result-object p1

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p2, Lj7/e0;->c:Z

    :goto_3
    sget-object p0, Lw6/z;->a:Lw6/z;

    goto/16 :goto_4

    :pswitch_18
    new-instance p0, Lg0/t3;

    invoke-direct {p0}, Lg0/t3;-><init>()V

    invoke-virtual {p3, p0}, Ls0/j2;->Z(Li7/l;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-direct {p1, p0}, Lg0/u3;->l(Ljava/util/List;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    goto/16 :goto_4

    :pswitch_19
    new-instance p0, Lg0/s3;

    invoke-direct {p0}, Lg0/s3;-><init>()V

    invoke-virtual {p3, p0}, Ls0/j2;->Z(Li7/l;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-direct {p1, p0}, Lg0/u3;->l(Ljava/util/List;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    goto/16 :goto_4

    :pswitch_1a
    new-instance p0, Lg0/r3;

    invoke-direct {p0}, Lg0/r3;-><init>()V

    invoke-virtual {p3, p0}, Ls0/j2;->Z(Li7/l;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-direct {p1, p0}, Lg0/u3;->l(Ljava/util/List;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    goto/16 :goto_4

    :pswitch_1b
    new-instance p0, Lg0/q3;

    invoke-direct {p0}, Lg0/q3;-><init>()V

    invoke-virtual {p3, p0}, Ls0/j2;->Z(Li7/l;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-direct {p1, p0}, Lg0/u3;->l(Ljava/util/List;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    goto/16 :goto_4

    :pswitch_1c
    new-instance p0, Lg0/p3;

    invoke-direct {p0}, Lg0/p3;-><init>()V

    invoke-virtual {p3, p0}, Ls0/j2;->Z(Li7/l;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-direct {p1, p0}, Lg0/u3;->l(Ljava/util/List;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    goto/16 :goto_4

    :pswitch_1d
    new-instance p0, Lg0/o3;

    invoke-direct {p0}, Lg0/o3;-><init>()V

    invoke-virtual {p3, p0}, Ls0/j2;->Z(Li7/l;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-direct {p1, p0}, Lg0/u3;->l(Ljava/util/List;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    goto/16 :goto_4

    :pswitch_1e
    invoke-virtual {p3}, Ls0/j;->L()Ls0/j;

    goto :goto_4

    :pswitch_1f
    invoke-virtual {p3}, Ls0/j;->M()Ls0/j;

    goto :goto_4

    :pswitch_20
    invoke-virtual {p3}, Ls0/j;->P()Ls0/j;

    goto :goto_4

    :pswitch_21
    invoke-virtual {p3}, Ls0/j;->O()Ls0/j;

    goto :goto_4

    :pswitch_22
    invoke-virtual {p3}, Ls0/j;->N()Ls0/j;

    goto :goto_4

    :pswitch_23
    invoke-virtual {p3}, Ls0/j;->Q()Ls0/j;

    goto :goto_4

    :pswitch_24
    invoke-virtual {p3}, Ls0/j2;->c0()Ls0/j2;

    goto :goto_4

    :pswitch_25
    invoke-virtual {p3}, Ls0/j2;->d0()Ls0/j2;

    goto :goto_4

    :pswitch_26
    invoke-virtual {p3}, Ls0/j;->A()Ls0/j;

    goto :goto_4

    :pswitch_27
    invoke-virtual {p3}, Ls0/j;->R()Ls0/j;

    goto :goto_4

    :pswitch_28
    invoke-virtual {p3}, Ls0/j;->E()Ls0/j;

    goto :goto_4

    :pswitch_29
    invoke-virtual {p3}, Ls0/j;->H()Ls0/j;

    goto :goto_4

    :pswitch_2a
    invoke-virtual {p3}, Ls0/j;->K()Ls0/j;

    goto :goto_4

    :pswitch_2b
    invoke-virtual {p3}, Ls0/j;->C()Ls0/j;

    goto :goto_4

    :pswitch_2c
    new-instance p0, Lg0/n3;

    invoke-direct {p0}, Lg0/n3;-><init>()V

    invoke-virtual {p3, p0}, Ls0/j;->c(Li7/l;)Ls0/j;

    goto :goto_4

    :pswitch_2d
    new-instance p0, Lg0/m3;

    invoke-direct {p0}, Lg0/m3;-><init>()V

    invoke-virtual {p3, p0}, Ls0/j;->b(Li7/l;)Ls0/j;

    goto :goto_4

    :pswitch_2e
    iget-object p0, p1, Lg0/u3;->b:Ls0/m2;

    invoke-virtual {p0}, Ls0/m2;->E()Lu7/s1;

    goto :goto_4

    :pswitch_2f
    iget-object p0, p1, Lg0/u3;->b:Ls0/m2;

    invoke-virtual {p0}, Ls0/m2;->s0()Lu7/s1;

    goto :goto_4

    :pswitch_30
    iget-object p0, p1, Lg0/u3;->b:Ls0/m2;

    invoke-virtual {p0, v0}, Ls0/m2;->A(Z)Lu7/s1;

    :cond_4
    :goto_4
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final q(Ls0/j2;)Lz2/i;
    .locals 4

    invoke-virtual {p0}, Ls0/j;->m()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lz2/g;

    invoke-virtual {p0}, Ls0/j;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->i(J)I

    move-result p0

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-direct {v1, p0, v0}, Lz2/g;-><init>(II)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final r(Ls0/j2;)Lz2/i;
    .locals 4

    invoke-virtual {p0}, Ls0/j;->i()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lz2/g;

    invoke-virtual {p0}, Ls0/j;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->i(J)I

    move-result p0

    sub-int/2addr p0, v0

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lz2/g;-><init>(II)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final s(Ls0/j2;)Lz2/i;
    .locals 4

    invoke-virtual {p0}, Ls0/j;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lz2/g;

    invoke-virtual {p0}, Ls0/j;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->i(J)I

    move-result p0

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-direct {v1, p0, v0}, Lz2/g;-><init>(II)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final t(Ls0/j2;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Ls0/j;->B()Ls0/j;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final u(Ls0/j2;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Ls0/j;->J()Ls0/j;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final v(Ls0/j2;)Lz2/i;
    .locals 4

    invoke-virtual {p0}, Ls0/j;->r()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lz2/g;

    invoke-virtual {p0}, Ls0/j;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->i(J)I

    move-result p0

    sub-int/2addr p0, v0

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lz2/g;-><init>(II)V

    return-object v1
.end method

.method private static final w(Ls0/j2;)Lz2/i;
    .locals 4

    invoke-virtual {p0}, Ls0/j;->l()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v1, Lz2/g;

    invoke-virtual {p0}, Ls0/j;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->i(J)I

    move-result p0

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-direct {v1, p0, v0}, Lz2/g;-><init>(II)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final x(Ls0/j2;)Lz2/i;
    .locals 4

    invoke-virtual {p0}, Ls0/j;->u()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lz2/g;

    invoke-virtual {p0}, Ls0/j;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->i(J)I

    move-result p0

    sub-int/2addr p0, v0

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lz2/g;-><init>(II)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final y(Landroid/view/KeyEvent;)Lz2/a;
    .locals 2

    invoke-static {p1}, Lg0/w3;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lg0/u3;->i:Lg0/l1;

    invoke-virtual {v0, p1}, Lg0/l1;->a(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p1}, Lg0/t2;->a(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lz2/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lz2/a;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final o(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-direct {p0, p1}, Lg0/u3;->y(Landroid/view/KeyEvent;)Lz2/a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lg0/u3;->d:Z

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lg0/u3;->m(Lz2/i;)V

    iget-object p1, p0, Lg0/u3;->f:Ls0/m3;

    invoke-virtual {p1}, Ls0/m3;->b()V

    return v1

    :cond_0
    return v2

    :cond_1
    invoke-static {p1}, Lc2/d;->b(Landroid/view/KeyEvent;)I

    move-result v0

    sget-object v3, Lc2/c;->a:Lc2/c$a;

    invoke-virtual {v3}, Lc2/c$a;->a()I

    move-result v3

    invoke-static {v0, v3}, Lc2/c;->e(II)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lg0/u3;->j:Lg0/v1;

    invoke-interface {v0, p1}, Lg0/v1;->a(Landroid/view/KeyEvent;)Lg0/t1;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lg0/t1;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lg0/u3;->d:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lj7/e0;

    invoke-direct {v0}, Lj7/e0;-><init>()V

    iput-boolean v1, v0, Lj7/e0;->c:Z

    new-instance v1, Lg0/k3;

    invoke-direct {v1, p1, p0, v0}, Lg0/k3;-><init>(Lg0/t1;Lg0/u3;Lj7/e0;)V

    invoke-direct {p0, v1}, Lg0/u3;->n(Li7/l;)V

    iget-object p1, p0, Lg0/u3;->h:Lg0/l5;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lg0/l5;->a()V

    :cond_4
    iget-boolean p1, v0, Lj7/e0;->c:Z

    return p1

    :cond_5
    :goto_0
    return v2
.end method
