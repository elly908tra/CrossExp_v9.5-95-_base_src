.class public final Lg0/y2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0/y2$a;
    }
.end annotation


# static fields
.field public static final l:Lg0/y2$a;


# instance fields
.field private final a:Lu2/e;

.field private final b:Lu2/y2;

.field private final c:I

.field private final d:I

.field private final e:Z

.field private final f:I

.field private final g:Lg3/e;

.field private final h:Ly2/h$b;

.field private final i:Ljava/util/List;

.field private j:Lu2/q;

.field private k:Lg3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg0/y2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg0/y2$a;-><init>(Lj7/h;)V

    sput-object v0, Lg0/y2;->l:Lg0/y2$a;

    return-void
.end method

.method private constructor <init>(Lu2/e;Lu2/y2;IIZILg3/e;Ly2/h$b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/y2;->a:Lu2/e;

    iput-object p2, p0, Lg0/y2;->b:Lu2/y2;

    iput p3, p0, Lg0/y2;->c:I

    iput p4, p0, Lg0/y2;->d:I

    iput-boolean p5, p0, Lg0/y2;->e:Z

    iput p6, p0, Lg0/y2;->f:I

    iput-object p7, p0, Lg0/y2;->g:Lg3/e;

    iput-object p8, p0, Lg0/y2;->h:Ly2/h$b;

    iput-object p9, p0, Lg0/y2;->i:Ljava/util/List;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-lez p3, :cond_0

    move p5, p2

    goto :goto_0

    :cond_0
    move p5, p1

    :goto_0
    if-nez p5, :cond_1

    const-string p5, "no maxLines"

    invoke-static {p5}, Lx/e;->a(Ljava/lang/String;)V

    :cond_1
    if-lez p4, :cond_2

    move p5, p2

    goto :goto_1

    :cond_2
    move p5, p1

    :goto_1
    if-nez p5, :cond_3

    const-string p5, "no minLines"

    invoke-static {p5}, Lx/e;->a(Ljava/lang/String;)V

    :cond_3
    if-gt p4, p3, :cond_4

    move p1, p2

    :cond_4
    if-nez p1, :cond_5

    const-string p1, "minLines greater than maxLines"

    invoke-static {p1}, Lx/e;->a(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public synthetic constructor <init>(Lu2/e;Lu2/y2;IIZILg3/e;Ly2/h$b;Ljava/util/List;ILj7/h;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const v1, 0x7fffffff

    move v5, v1

    goto :goto_0

    :cond_0
    move/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v1, Lf3/w;->a:Lf3/w$a;

    invoke-virtual {v1}, Lf3/w$a;->a()I

    move-result v1

    move v8, v1

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v0

    move-object v11, v0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v12}, Lg0/y2;-><init>(Lu2/e;Lu2/y2;IIZILg3/e;Ly2/h$b;Ljava/util/List;Lj7/h;)V

    return-void
.end method

.method public synthetic constructor <init>(Lu2/e;Lu2/y2;IIZILg3/e;Ly2/h$b;Ljava/util/List;Lj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lg0/y2;-><init>(Lu2/e;Lu2/y2;IIZILg3/e;Ly2/h$b;Ljava/util/List;)V

    return-void
.end method

.method private final f()Lu2/q;
    .locals 2

    iget-object v0, p0, Lg0/y2;->j:Lu2/q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "layoutIntrinsics must be called first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final n(JLg3/v;)Lu2/n;
    .locals 9

    invoke-virtual {p0, p3}, Lg0/y2;->m(Lg3/v;)V

    invoke-static {p1, p2}, Lg3/b;->n(J)I

    move-result p3

    iget-boolean v0, p0, Lg0/y2;->e:Z

    if-nez v0, :cond_0

    iget v0, p0, Lg0/y2;->f:I

    sget-object v1, Lf3/w;->a:Lf3/w$a;

    invoke-virtual {v1}, Lf3/w$a;->b()I

    move-result v1

    invoke-static {v0, v1}, Lf3/w;->g(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, p2}, Lg3/b;->h(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lg3/b;->l(J)I

    move-result v0

    goto :goto_0

    :cond_1
    const v0, 0x7fffffff

    :goto_0
    iget-boolean v1, p0, Lg0/y2;->e:Z

    if-nez v1, :cond_2

    iget v1, p0, Lg0/y2;->f:I

    sget-object v2, Lf3/w;->a:Lf3/w$a;

    invoke-virtual {v2}, Lf3/w$a;->b()I

    move-result v2

    invoke-static {v1, v2}, Lf3/w;->g(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :goto_1
    move v6, v1

    goto :goto_2

    :cond_2
    iget v1, p0, Lg0/y2;->c:I

    goto :goto_1

    :goto_2
    if-ne p3, v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lg0/y2;->c()I

    move-result v1

    invoke-static {v1, p3, v0}, Lp7/j;->m(III)I

    move-result v0

    :goto_3
    new-instance v2, Lu2/n;

    invoke-direct {p0}, Lg0/y2;->f()Lu2/q;

    move-result-object v3

    sget-object p3, Lg3/b;->b:Lg3/b$a;

    invoke-static {p1, p2}, Lg3/b;->k(J)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p3, p2, v0, p2, p1}, Lg3/b$a;->b(IIII)J

    move-result-wide v4

    iget v7, p0, Lg0/y2;->f:I

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lu2/n;-><init>(Lu2/q;JIILj7/h;)V

    return-object v2
.end method


# virtual methods
.method public final a()Lg3/e;
    .locals 1

    iget-object v0, p0, Lg0/y2;->g:Lg3/e;

    return-object v0
.end method

.method public final b()Ly2/h$b;
    .locals 1

    iget-object v0, p0, Lg0/y2;->h:Ly2/h$b;

    return-object v0
.end method

.method public final c()I
    .locals 1

    invoke-direct {p0}, Lg0/y2;->f()Lu2/q;

    move-result-object v0

    invoke-virtual {v0}, Lu2/q;->b()F

    move-result v0

    invoke-static {v0}, Lg0/z2;->a(F)I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lg0/y2;->c:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lg0/y2;->d:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lg0/y2;->f:I

    return v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lg0/y2;->i:Ljava/util/List;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lg0/y2;->e:Z

    return v0
.end method

.method public final j()Lu2/y2;
    .locals 1

    iget-object v0, p0, Lg0/y2;->b:Lu2/y2;

    return-object v0
.end method

.method public final k()Lu2/e;
    .locals 1

    iget-object v0, p0, Lg0/y2;->a:Lu2/e;

    return-object v0
.end method

.method public final l(JLg3/v;Lu2/t2;)Lu2/t2;
    .locals 19

    move-object/from16 v0, p0

    const/16 v16, 0x20

    if-eqz p4, :cond_0

    iget-object v2, v0, Lg0/y2;->a:Lu2/e;

    iget-object v3, v0, Lg0/y2;->b:Lu2/y2;

    iget-object v4, v0, Lg0/y2;->i:Ljava/util/List;

    iget v5, v0, Lg0/y2;->c:I

    iget-boolean v6, v0, Lg0/y2;->e:Z

    iget v7, v0, Lg0/y2;->f:I

    iget-object v8, v0, Lg0/y2;->g:Lg3/e;

    iget-object v10, v0, Lg0/y2;->h:Ly2/h$b;

    move-wide/from16 v11, p1

    move-object/from16 v9, p3

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v12}, Lg0/m4;->a(Lu2/t2;Lu2/e;Lu2/y2;Ljava/util/List;IZILg3/e;Lg3/v;Ly2/h$b;J)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Lu2/s2;

    invoke-virtual/range {p4 .. p4}, Lu2/t2;->l()Lu2/s2;

    move-result-object v2

    invoke-virtual {v2}, Lu2/s2;->j()Lu2/e;

    move-result-object v2

    iget-object v3, v0, Lg0/y2;->b:Lu2/y2;

    invoke-virtual/range {p4 .. p4}, Lu2/t2;->l()Lu2/s2;

    move-result-object v4

    invoke-virtual {v4}, Lu2/s2;->g()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p4 .. p4}, Lu2/t2;->l()Lu2/s2;

    move-result-object v5

    invoke-virtual {v5}, Lu2/s2;->e()I

    move-result v5

    invoke-virtual/range {p4 .. p4}, Lu2/t2;->l()Lu2/s2;

    move-result-object v6

    invoke-virtual {v6}, Lu2/s2;->h()Z

    move-result v6

    invoke-virtual/range {p4 .. p4}, Lu2/t2;->l()Lu2/s2;

    move-result-object v7

    invoke-virtual {v7}, Lu2/s2;->f()I

    move-result v7

    invoke-virtual/range {p4 .. p4}, Lu2/t2;->l()Lu2/s2;

    move-result-object v8

    invoke-virtual {v8}, Lu2/s2;->b()Lg3/e;

    move-result-object v8

    invoke-virtual/range {p4 .. p4}, Lu2/t2;->l()Lu2/s2;

    move-result-object v9

    invoke-virtual {v9}, Lu2/s2;->d()Lg3/v;

    move-result-object v9

    invoke-virtual/range {p4 .. p4}, Lu2/t2;->l()Lu2/s2;

    move-result-object v10

    invoke-virtual {v10}, Lu2/s2;->c()Ly2/h$b;

    move-result-object v10

    const/4 v13, 0x0

    move-wide/from16 v11, p1

    move-object/from16 v14, p4

    const-wide v17, 0xffffffffL

    invoke-direct/range {v1 .. v13}, Lu2/s2;-><init>(Lu2/e;Lu2/y2;Ljava/util/List;IZILg3/e;Lg3/v;Ly2/h$b;JLj7/h;)V

    invoke-virtual {v14}, Lu2/t2;->w()Lu2/n;

    move-result-object v2

    invoke-virtual {v2}, Lu2/n;->H()F

    move-result v2

    invoke-static {v2}, Lg0/z2;->a(F)I

    move-result v2

    invoke-virtual {v14}, Lu2/t2;->w()Lu2/n;

    move-result-object v3

    invoke-virtual {v3}, Lu2/n;->k()F

    move-result v3

    invoke-static {v3}, Lg0/z2;->a(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v16

    int-to-long v2, v3

    and-long v2, v2, v17

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Lg3/t;->c(J)J

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, Lg3/c;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v14, v1, v2, v3}, Lu2/t2;->a(Lu2/s2;J)Lu2/t2;

    move-result-object v1

    return-object v1

    :cond_0
    move-wide/from16 v11, p1

    const-wide v17, 0xffffffffL

    invoke-direct/range {p0 .. p3}, Lg0/y2;->n(JLg3/v;)Lu2/n;

    move-result-object v14

    invoke-virtual {v14}, Lu2/n;->H()F

    move-result v1

    invoke-static {v1}, Lg0/z2;->a(F)I

    move-result v1

    invoke-virtual {v14}, Lu2/n;->k()F

    move-result v2

    invoke-static {v2}, Lg0/z2;->a(F)I

    move-result v2

    int-to-long v3, v1

    shl-long v3, v3, v16

    int-to-long v1, v2

    and-long v1, v1, v17

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Lg3/t;->c(J)J

    move-result-wide v1

    invoke-static {v11, v12, v1, v2}, Lg3/c;->d(JJ)J

    move-result-wide v15

    new-instance v17, Lu2/t2;

    new-instance v1, Lu2/s2;

    iget-object v2, v0, Lg0/y2;->a:Lu2/e;

    iget-object v3, v0, Lg0/y2;->b:Lu2/y2;

    iget-object v4, v0, Lg0/y2;->i:Ljava/util/List;

    iget v5, v0, Lg0/y2;->c:I

    iget-boolean v6, v0, Lg0/y2;->e:Z

    iget v7, v0, Lg0/y2;->f:I

    iget-object v8, v0, Lg0/y2;->g:Lg3/e;

    iget-object v10, v0, Lg0/y2;->h:Ly2/h$b;

    const/4 v13, 0x0

    move-object/from16 v9, p3

    invoke-direct/range {v1 .. v13}, Lu2/s2;-><init>(Lu2/e;Lu2/y2;Ljava/util/List;IZILg3/e;Lg3/v;Ly2/h$b;JLj7/h;)V

    const/4 v7, 0x0

    move-object v3, v1

    move-object v4, v14

    move-wide v5, v15

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v7}, Lu2/t2;-><init>(Lu2/s2;Lu2/n;JLj7/h;)V

    return-object v2
.end method

.method public final m(Lg3/v;)V
    .locals 8

    iget-object v0, p0, Lg0/y2;->j:Lu2/q;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg0/y2;->k:Lg3/v;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lu2/q;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lg0/y2;->k:Lg3/v;

    iget-object v3, p0, Lg0/y2;->a:Lu2/e;

    iget-object v0, p0, Lg0/y2;->b:Lu2/y2;

    invoke-static {v0, p1}, Lu2/z2;->d(Lu2/y2;Lg3/v;)Lu2/y2;

    move-result-object v4

    iget-object v6, p0, Lg0/y2;->g:Lg3/e;

    iget-object v7, p0, Lg0/y2;->h:Ly2/h$b;

    iget-object v5, p0, Lg0/y2;->i:Ljava/util/List;

    new-instance v2, Lu2/q;

    invoke-direct/range {v2 .. v7}, Lu2/q;-><init>(Lu2/e;Lu2/y2;Ljava/util/List;Lg3/e;Ly2/h$b;)V

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lg0/y2;->j:Lu2/q;

    return-void
.end method
