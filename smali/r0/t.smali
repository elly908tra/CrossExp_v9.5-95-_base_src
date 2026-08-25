.class public final Lr0/t;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/i0;
.implements Lk2/v;
.implements Lk2/f2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/t$a;
    }
.end annotation


# instance fields
.field private D:Ljava/lang/String;

.field private E:Lu2/y2;

.field private F:Ly2/h$b;

.field private G:I

.field private H:Z

.field private I:I

.field private J:I

.field private K:Lt1/s1;

.field private L:Ljava/util/Map;

.field private M:Lr0/g;

.field private N:Li7/l;

.field private O:Lr0/t$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lu2/y2;Ly2/h$b;IZIILt1/s1;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p1, p0, Lr0/t;->D:Ljava/lang/String;

    iput-object p2, p0, Lr0/t;->E:Lu2/y2;

    iput-object p3, p0, Lr0/t;->F:Ly2/h$b;

    iput p4, p0, Lr0/t;->G:I

    iput-boolean p5, p0, Lr0/t;->H:Z

    iput p6, p0, Lr0/t;->I:I

    iput p7, p0, Lr0/t;->J:I

    iput-object p8, p0, Lr0/t;->K:Lt1/s1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lu2/y2;Ly2/h$b;IZIILt1/s1;Lj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lr0/t;-><init>(Ljava/lang/String;Lu2/y2;Ly2/h$b;IZIILt1/s1;)V

    return-void
.end method

.method public static synthetic h2(Lr0/t;)Z
    .locals 0

    invoke-static {p0}, Lr0/t;->p2(Lr0/t;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i2(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr0/t;->w2(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j2(Lr0/t;Z)Z
    .locals 0

    invoke-static {p0, p1}, Lr0/t;->o2(Lr0/t;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic k2(Lr0/t;Lu2/e;)Z
    .locals 0

    invoke-static {p0, p1}, Lr0/t;->n2(Lr0/t;Lu2/e;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l2(Lr0/t;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1}, Lr0/t;->m2(Lr0/t;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private static final m2(Lr0/t;Ljava/util/List;)Z
    .locals 34

    move-object/from16 v0, p0

    invoke-direct {v0}, Lr0/t;->s2()Lr0/g;

    move-result-object v1

    iget-object v2, v0, Lr0/t;->E:Lu2/y2;

    iget-object v0, v0, Lr0/t;->K:Lt1/s1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lt1/s1;->a()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v0}, Lt1/q1$a;->i()J

    move-result-wide v3

    :goto_0
    const v32, 0xfffffe

    const/16 v33, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v2 .. v33}, Lu2/y2;->K(Lu2/y2;JJLy2/s;Ly2/q;Ly2/r;Ly2/h;Ljava/lang/String;JLf3/a;Lf3/r;Lb3/i;JLf3/k;Lt1/w3;Lv1/h;IIJLf3/t;Lf3/h;IILu2/h0;Lf3/v;ILjava/lang/Object;)Lu2/y2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr0/g;->p(Lu2/y2;)Lu2/t2;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private static final n2(Lr0/t;Lu2/e;)Z
    .locals 0

    invoke-virtual {p1}, Lu2/e;->j()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lr0/t;->x2(Ljava/lang/String;)Z

    invoke-direct {p0}, Lr0/t;->v2()V

    const/4 p0, 0x1

    return p0
.end method

.method private static final o2(Lr0/t;Z)Z
    .locals 1

    iget-object v0, p0, Lr0/t;->O:Lr0/t$a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lr0/t$a;->e(Z)V

    :cond_1
    invoke-direct {p0}, Lr0/t;->v2()V

    const/4 p0, 0x1

    return p0
.end method

.method private static final p2(Lr0/t;)Z
    .locals 0

    invoke-direct {p0}, Lr0/t;->q2()V

    invoke-direct {p0}, Lr0/t;->v2()V

    const/4 p0, 0x1

    return p0
.end method

.method private final q2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lr0/t;->O:Lr0/t$a;

    return-void
.end method

.method private final s2()Lr0/g;
    .locals 10

    iget-object v0, p0, Lr0/t;->M:Lr0/g;

    if-nez v0, :cond_0

    new-instance v1, Lr0/g;

    iget-object v2, p0, Lr0/t;->D:Ljava/lang/String;

    iget-object v3, p0, Lr0/t;->E:Lu2/y2;

    iget-object v4, p0, Lr0/t;->F:Ly2/h$b;

    iget v5, p0, Lr0/t;->G:I

    iget-boolean v6, p0, Lr0/t;->H:Z

    iget v7, p0, Lr0/t;->I:I

    iget v8, p0, Lr0/t;->J:I

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lr0/g;-><init>(Ljava/lang/String;Lu2/y2;Ly2/h$b;IZIILj7/h;)V

    iput-object v1, p0, Lr0/t;->M:Lr0/g;

    :cond_0
    iget-object v0, p0, Lr0/t;->M:Lr0/g;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final t2(Li2/m;)Lr0/g;
    .locals 1

    invoke-direct {p0}, Lr0/t;->u2()Lr0/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr0/g;->n(Lg3/e;)V

    return-object v0
.end method

.method private final u2()Lr0/g;
    .locals 2

    iget-object v0, p0, Lr0/t;->O:Lr0/t$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lr0/t$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lr0/t$a;->a()Lr0/g;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    invoke-direct {p0}, Lr0/t;->s2()Lr0/g;

    move-result-object v0

    return-object v0
.end method

.method private final v2()V
    .locals 0

    invoke-static {p0}, Lk2/g2;->b(Lk2/f2;)V

    invoke-static {p0}, Lk2/l0;->b(Lk2/i0;)V

    invoke-static {p0}, Lk2/w;->a(Lk2/v;)V

    return-void
.end method

.method private static final w2(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 7

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/s$a;->B(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final x2(Ljava/lang/String;)Z
    .locals 10

    iget-object v0, p0, Lr0/t;->O:Lr0/t$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lr0/t$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0, p1}, Lr0/t$a;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lr0/t$a;->a()Lr0/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lr0/t;->E:Lu2/y2;

    iget-object v3, p0, Lr0/t;->F:Ly2/h$b;

    iget v4, p0, Lr0/t;->G:I

    iget-boolean v5, p0, Lr0/t;->H:Z

    iget v6, p0, Lr0/t;->I:I

    iget v7, p0, Lr0/t;->J:I

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lr0/g;->q(Ljava/lang/String;Lu2/y2;Ly2/h$b;IZII)V

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    new-instance v0, Lr0/t$a;

    iget-object v1, p0, Lr0/t;->D:Ljava/lang/String;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lr0/t$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLr0/g;ILj7/h;)V

    move-object v9, v0

    new-instance v0, Lr0/g;

    iget-object v2, p0, Lr0/t;->E:Lu2/y2;

    iget-object v3, p0, Lr0/t;->F:Ly2/h$b;

    iget v4, p0, Lr0/t;->G:I

    iget-boolean v5, p0, Lr0/t;->H:Z

    iget v6, p0, Lr0/t;->I:I

    iget v7, p0, Lr0/t;->J:I

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lr0/g;-><init>(Ljava/lang/String;Lu2/y2;Ly2/h$b;IZIILj7/h;)V

    invoke-direct {p0}, Lr0/t;->s2()Lr0/g;

    move-result-object v1

    invoke-virtual {v1}, Lr0/g;->a()Lg3/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr0/g;->n(Lg3/e;)V

    invoke-virtual {v9, v0}, Lr0/t$a;->d(Lr0/g;)V

    iput-object v9, p0, Lr0/t;->O:Lr0/t$a;

    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A2(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lr0/t;->D:Ljava/lang/String;

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iput-object p1, p0, Lr0/t;->D:Ljava/lang/String;

    invoke-direct {p0}, Lr0/t;->q2()V

    const/4 p1, 0x1

    return p1
.end method

.method public B(Li2/m;Li2/l;I)I
    .locals 0

    invoke-direct {p0, p1}, Lr0/t;->t2(Li2/m;)Lr0/g;

    move-result-object p2

    invoke-interface {p1}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object p1

    invoke-virtual {p2, p1}, Lr0/g;->k(Lg3/v;)I

    move-result p1

    return p1
.end method

.method public J1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public K0(Lr2/c0;)V
    .locals 5

    iget-object v0, p0, Lr0/t;->N:Li7/l;

    if-nez v0, :cond_0

    new-instance v0, Lr0/o;

    invoke-direct {v0, p0}, Lr0/o;-><init>(Lr0/t;)V

    iput-object v0, p0, Lr0/t;->N:Li7/l;

    :cond_0
    new-instance v1, Lu2/e;

    iget-object v2, p0, Lr0/t;->D:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lu2/e;-><init>(Ljava/lang/String;Ljava/util/List;ILj7/h;)V

    invoke-static {p1, v1}, Lr2/a0;->d0(Lr2/c0;Lu2/e;)V

    iget-object v1, p0, Lr0/t;->O:Lr0/t$a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lr0/t$a;->c()Z

    move-result v2

    invoke-static {p1, v2}, Lr2/a0;->b0(Lr2/c0;Z)V

    new-instance v2, Lu2/e;

    invoke-virtual {v1}, Lr0/t$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v3, v4, v3}, Lu2/e;-><init>(Ljava/lang/String;Ljava/util/List;ILj7/h;)V

    invoke-static {p1, v2}, Lr2/a0;->h0(Lr2/c0;Lu2/e;)V

    :cond_1
    new-instance v1, Lr0/p;

    invoke-direct {v1, p0}, Lr0/p;-><init>(Lr0/t;)V

    const/4 v2, 0x1

    invoke-static {p1, v3, v1, v2, v3}, Lr2/a0;->i0(Lr2/c0;Ljava/lang/String;Li7/l;ILjava/lang/Object;)V

    new-instance v1, Lr0/q;

    invoke-direct {v1, p0}, Lr0/q;-><init>(Lr0/t;)V

    invoke-static {p1, v3, v1, v2, v3}, Lr2/a0;->n0(Lr2/c0;Ljava/lang/String;Li7/l;ILjava/lang/Object;)V

    new-instance v1, Lr0/r;

    invoke-direct {v1, p0}, Lr0/r;-><init>(Lr0/t;)V

    invoke-static {p1, v3, v1, v2, v3}, Lr2/a0;->b(Lr2/c0;Ljava/lang/String;Li7/a;ILjava/lang/Object;)V

    invoke-static {p1, v3, v0, v2, v3}, Lr2/a0;->m(Lr2/c0;Ljava/lang/String;Li7/l;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->c(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public b(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;
    .locals 4

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, p1}, Lr0/t;->t2(Li2/m;)Lr0/g;

    move-result-object v0

    invoke-interface {p1}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lr0/g;->h(JLg3/v;)Z

    move-result p3

    invoke-virtual {v0}, Lr0/g;->d()Lw6/z;

    invoke-virtual {v0}, Lr0/g;->e()Lu2/w;

    move-result-object p4

    invoke-static {p4}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lr0/g;->c()J

    move-result-wide v0

    if-eqz p3, :cond_1

    invoke-static {p0}, Lk2/l0;->a(Lk2/i0;)V

    iget-object p3, p0, Lr0/t;->L:Ljava/util/Map;

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {p3, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p3, p0, Lr0/t;->L:Ljava/util/Map;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Li2/b;->a()Li2/k;

    move-result-object v2

    invoke-interface {p4}, Lu2/w;->l()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Li2/b;->b()Li2/k;

    move-result-object v2

    invoke-interface {p4}, Lu2/w;->h()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p3, Lg3/b;->b:Lg3/b$a;

    const/16 p4, 0x20

    shr-long v2, v0, p4

    long-to-int p4, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p3, p4, p4, v0, v0}, Lg3/b$a;->b(IIII)J

    move-result-wide v1

    invoke-interface {p2, v1, v2}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object p2

    iget-object p3, p0, Lr0/t;->L:Ljava/util/Map;

    invoke-static {p3}, Lj7/p;->c(Ljava/lang/Object;)V

    new-instance v1, Lr0/s;

    invoke-direct {v1, p2}, Lr0/s;-><init>(Landroidx/compose/ui/layout/s;)V

    invoke-interface {p1, p4, v0, p3, v1}, Landroidx/compose/ui/layout/l;->d1(IILjava/util/Map;Li7/l;)Li2/f0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public h(Li2/m;Li2/l;I)I
    .locals 0

    invoke-direct {p0, p1}, Lr0/t;->t2(Li2/m;)Lr0/g;

    move-result-object p2

    invoke-interface {p1}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lr0/g;->f(ILg3/v;)I

    move-result p1

    return p1
.end method

.method public o(Li2/m;Li2/l;I)I
    .locals 0

    invoke-direct {p0, p1}, Lr0/t;->t2(Li2/m;)Lr0/g;

    move-result-object p2

    invoke-interface {p1}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lr0/g;->f(ILg3/v;)I

    move-result p1

    return p1
.end method

.method public final r2(ZZZ)V
    .locals 8

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    invoke-direct {p0}, Lr0/t;->s2()Lr0/g;

    move-result-object v0

    iget-object v1, p0, Lr0/t;->D:Ljava/lang/String;

    iget-object v2, p0, Lr0/t;->E:Lu2/y2;

    iget-object v3, p0, Lr0/t;->F:Ly2/h$b;

    iget v4, p0, Lr0/t;->G:I

    iget-boolean v5, p0, Lr0/t;->H:Z

    iget v6, p0, Lr0/t;->I:I

    iget v7, p0, Lr0/t;->J:I

    invoke-virtual/range {v0 .. v7}, Lr0/g;->q(Ljava/lang/String;Lu2/y2;Ly2/h$b;IZII)V

    :cond_1
    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    iget-object v0, p0, Lr0/t;->N:Li7/l;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0}, Lk2/g2;->b(Lk2/f2;)V

    :cond_4
    if-nez p2, :cond_5

    if-eqz p3, :cond_6

    :cond_5
    invoke-static {p0}, Lk2/l0;->b(Lk2/i0;)V

    invoke-static {p0}, Lk2/w;->a(Lk2/v;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p0}, Lk2/w;->a(Lk2/v;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public t(Lv1/c;)V
    .locals 11

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-direct {p0}, Lr0/t;->u2()Lr0/g;

    move-result-object v0

    invoke-virtual {v0}, Lr0/g;->e()Lu2/w;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Lv1/g;->W0()Lv1/d;

    move-result-object p1

    invoke-interface {p1}, Lv1/d;->h()Lt1/i1;

    move-result-object v2

    invoke-virtual {v0}, Lr0/g;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lr0/g;->c()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v5, v3

    invoke-virtual {v0}, Lr0/g;->c()J

    move-result-wide v3

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lt1/i1;->j()V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lt1/h1;->c(Lt1/i1;FFFFIILjava/lang/Object;)V

    :cond_1
    :try_start_0
    iget-object v0, p0, Lr0/t;->E:Lu2/y2;

    invoke-virtual {v0}, Lu2/y2;->A()Lf3/k;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lf3/k;->b:Lf3/k$a;

    invoke-virtual {v0}, Lf3/k$a;->c()Lf3/k;

    move-result-object v0

    :cond_2
    move-object v6, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :goto_0
    iget-object v0, p0, Lr0/t;->E:Lu2/y2;

    invoke-virtual {v0}, Lu2/y2;->x()Lt1/w3;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lt1/w3;->d:Lt1/w3$a;

    invoke-virtual {v0}, Lt1/w3$a;->a()Lt1/w3;

    move-result-object v0

    :cond_3
    move-object v5, v0

    iget-object v0, p0, Lr0/t;->E:Lu2/y2;

    invoke-virtual {v0}, Lu2/y2;->i()Lv1/h;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lv1/l;->a:Lv1/l;

    :cond_4
    move-object v7, v0

    iget-object v0, p0, Lr0/t;->E:Lu2/y2;

    invoke-virtual {v0}, Lu2/y2;->g()Lt1/f1;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lr0/t;->E:Lu2/y2;

    invoke-virtual {v0}, Lu2/y2;->d()F

    move-result v4

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lu2/v;->b(Lu2/w;Lt1/i1;Lt1/f1;FLt1/w3;Lf3/k;Lv1/h;IILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lr0/t;->K:Lt1/s1;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lt1/s1;->a()J

    move-result-wide v3

    goto :goto_1

    :cond_6
    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v0}, Lt1/q1$a;->i()J

    move-result-wide v3

    :goto_1
    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lr0/t;->E:Lu2/y2;

    invoke-virtual {v0}, Lu2/y2;->h()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_8

    iget-object v0, p0, Lr0/t;->E:Lu2/y2;

    invoke-virtual {v0}, Lu2/y2;->h()J

    move-result-wide v3

    goto :goto_2

    :cond_8
    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v0}, Lt1/q1$a;->a()J

    move-result-wide v3

    :goto_2
    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lu2/v;->a(Lu2/w;Lt1/i1;JLt1/w3;Lf3/k;Lv1/h;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz p1, :cond_9

    invoke-interface {v2}, Lt1/i1;->p()V

    :cond_9
    :goto_4
    return-void

    :goto_5
    if-eqz p1, :cond_a

    invoke-interface {v2}, Lt1/i1;->p()V

    :cond_a
    throw v0

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lr0/t;->M:Lr0/g;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lr0/t;->O:Lr0/t$a;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/e;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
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

.method public v(Li2/m;Li2/l;I)I
    .locals 0

    invoke-direct {p0, p1}, Lr0/t;->t2(Li2/m;)Lr0/g;

    move-result-object p2

    invoke-interface {p1}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object p1

    invoke-virtual {p2, p1}, Lr0/g;->j(Lg3/v;)I

    move-result p1

    return p1
.end method

.method public synthetic y0()V
    .locals 0

    invoke-static {p0}, Lk2/u;->a(Lk2/v;)V

    return-void
.end method

.method public final y2(Lt1/s1;Lu2/y2;)Z
    .locals 1

    iget-object v0, p0, Lr0/t;->K:Lt1/s1;

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, Lr0/t;->K:Lt1/s1;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lr0/t;->E:Lu2/y2;

    invoke-virtual {p2, p1}, Lu2/y2;->F(Lu2/y2;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final z2(Lu2/y2;IIZLy2/h$b;I)Z
    .locals 2

    iget-object v0, p0, Lr0/t;->E:Lu2/y2;

    invoke-virtual {v0, p1}, Lu2/y2;->G(Lu2/y2;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, Lr0/t;->E:Lu2/y2;

    iget p1, p0, Lr0/t;->J:I

    if-eq p1, p2, :cond_0

    iput p2, p0, Lr0/t;->J:I

    move v0, v1

    :cond_0
    iget p1, p0, Lr0/t;->I:I

    if-eq p1, p3, :cond_1

    iput p3, p0, Lr0/t;->I:I

    move v0, v1

    :cond_1
    iget-boolean p1, p0, Lr0/t;->H:Z

    if-eq p1, p4, :cond_2

    iput-boolean p4, p0, Lr0/t;->H:Z

    move v0, v1

    :cond_2
    iget-object p1, p0, Lr0/t;->F:Ly2/h$b;

    invoke-static {p1, p5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-object p5, p0, Lr0/t;->F:Ly2/h$b;

    move v0, v1

    :cond_3
    iget p1, p0, Lr0/t;->G:I

    invoke-static {p1, p6}, Lf3/w;->g(II)Z

    move-result p1

    if-nez p1, :cond_4

    iput p6, p0, Lr0/t;->G:I

    return v1

    :cond_4
    return v0
.end method
