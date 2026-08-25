.class public final Lr0/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/f$a;
    }
.end annotation


# instance fields
.field private a:Lu2/e;

.field private b:Ly2/h$b;

.field private c:I

.field private d:Z

.field private e:I

.field private f:I

.field private g:Ljava/util/List;

.field private h:Lr0/d;

.field private i:J

.field private j:Lg3/e;

.field private k:Lu2/y2;

.field private l:Lu2/q;

.field private m:Lg3/v;

.field private n:Lu2/t2;

.field private o:I

.field private p:I

.field private q:Lr0/f$a;

.field private r:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lu2/e;Lu2/y2;Ly2/h$b;IZIILjava/util/List;Lg0/w2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/f;->a:Lu2/e;

    iput-object p3, p0, Lr0/f;->b:Ly2/h$b;

    iput p4, p0, Lr0/f;->c:I

    iput-boolean p5, p0, Lr0/f;->d:Z

    iput p6, p0, Lr0/f;->e:I

    iput p7, p0, Lr0/f;->f:I

    iput-object p8, p0, Lr0/f;->g:Ljava/util/List;

    sget-object p1, Lr0/a;->a:Lr0/a$a;

    invoke-virtual {p1}, Lr0/a$a;->a()J

    move-result-wide p3

    iput-wide p3, p0, Lr0/f;->i:J

    iput-object p2, p0, Lr0/f;->k:Lu2/y2;

    const/4 p1, -0x1

    iput p1, p0, Lr0/f;->o:I

    iput p1, p0, Lr0/f;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Lu2/e;Lu2/y2;Ly2/h$b;IZIILjava/util/List;Lg0/w2;Lj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lr0/f;-><init>(Lu2/e;Lu2/y2;Ly2/h$b;IZIILjava/util/List;Lg0/w2;)V

    return-void
.end method

.method private final e(JLg3/v;)Lu2/n;
    .locals 7

    invoke-direct {p0, p3}, Lr0/f;->n(Lg3/v;)Lu2/q;

    move-result-object v1

    new-instance v0, Lu2/n;

    iget-boolean p3, p0, Lr0/f;->d:Z

    iget v2, p0, Lr0/f;->c:I

    invoke-virtual {v1}, Lu2/q;->b()F

    move-result v3

    invoke-static {p1, p2, p3, v2, v3}, Lr0/c;->a(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, Lr0/f;->d:Z

    iget p2, p0, Lr0/f;->c:I

    iget p3, p0, Lr0/f;->e:I

    invoke-static {p1, p2, p3}, Lr0/c;->b(ZII)I

    move-result v4

    iget v5, p0, Lr0/f;->c:I

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lu2/n;-><init>(Lu2/q;JIILj7/h;)V

    return-object v0
.end method

.method private final g()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lr0/f;->l:Lu2/q;

    iput-object v0, p0, Lr0/f;->n:Lu2/t2;

    const/4 v1, -0x1

    iput v1, p0, Lr0/f;->p:I

    iput v1, p0, Lr0/f;->o:I

    iput-object v0, p0, Lr0/f;->q:Lr0/f$a;

    return-void
.end method

.method private final h()V
    .locals 2

    sget-object v0, Lr0/b;->a:Lr0/b$a;

    invoke-virtual {v0}, Lr0/b$a;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lr0/f;->l(J)V

    const/4 v0, 0x0

    iput-object v0, p0, Lr0/f;->l:Lu2/q;

    iput-object v0, p0, Lr0/f;->n:Lu2/t2;

    const/4 v0, -0x1

    iput v0, p0, Lr0/f;->p:I

    iput v0, p0, Lr0/f;->o:I

    return-void
.end method

.method private final k(Lu2/t2;JLg3/v;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lu2/t2;->w()Lu2/n;

    move-result-object v1

    invoke-virtual {v1}, Lu2/n;->m()Lu2/q;

    move-result-object v1

    invoke-virtual {v1}, Lu2/q;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lu2/t2;->l()Lu2/s2;

    move-result-object v1

    invoke-virtual {v1}, Lu2/s2;->d()Lg3/v;

    move-result-object v1

    if-eq p4, v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Lu2/t2;->l()Lu2/s2;

    move-result-object p4

    invoke-virtual {p4}, Lu2/s2;->a()J

    move-result-wide v1

    invoke-static {p2, p3, v1, v2}, Lg3/b;->f(JJ)Z

    move-result p4

    const/4 v1, 0x0

    if-eqz p4, :cond_3

    return v1

    :cond_3
    invoke-static {p2, p3}, Lg3/b;->l(J)I

    move-result p4

    invoke-virtual {p1}, Lu2/t2;->l()Lu2/s2;

    move-result-object v2

    invoke-virtual {v2}, Lu2/s2;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lg3/b;->l(J)I

    move-result v2

    if-eq p4, v2, :cond_4

    return v0

    :cond_4
    invoke-static {p2, p3}, Lg3/b;->n(J)I

    move-result p4

    invoke-virtual {p1}, Lu2/t2;->l()Lu2/s2;

    move-result-object v2

    invoke-virtual {v2}, Lu2/s2;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lg3/b;->n(J)I

    move-result v2

    if-eq p4, v2, :cond_5

    return v0

    :cond_5
    invoke-static {p2, p3}, Lg3/b;->k(J)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Lu2/t2;->w()Lu2/n;

    move-result-object p3

    invoke-virtual {p3}, Lu2/n;->k()F

    move-result p3

    cmpg-float p2, p2, p3

    if-ltz p2, :cond_7

    invoke-virtual {p1}, Lu2/t2;->w()Lu2/n;

    move-result-object p1

    invoke-virtual {p1}, Lu2/n;->i()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    :goto_0
    return v0
.end method

.method private final l(J)V
    .locals 3

    iget-wide v0, p0, Lr0/f;->r:J

    const/4 v2, 0x2

    shl-long/2addr v0, v2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lr0/f;->r:J

    return-void
.end method

.method private final n(Lg3/v;)Lu2/q;
    .locals 8

    iget-object v0, p0, Lr0/f;->l:Lu2/q;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lr0/f;->m:Lg3/v;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lu2/q;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, Lr0/f;->m:Lg3/v;

    iget-object v3, p0, Lr0/f;->a:Lu2/e;

    iget-object v0, p0, Lr0/f;->k:Lu2/y2;

    invoke-static {v0, p1}, Lu2/z2;->d(Lu2/y2;Lg3/v;)Lu2/y2;

    move-result-object v4

    iget-object v6, p0, Lr0/f;->j:Lg3/e;

    invoke-static {v6}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object v7, p0, Lr0/f;->b:Ly2/h$b;

    iget-object p1, p0, Lr0/f;->g:Ljava/util/List;

    if-nez p1, :cond_1

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object p1

    :cond_1
    move-object v5, p1

    new-instance v2, Lu2/q;

    invoke-direct/range {v2 .. v7}, Lu2/q;-><init>(Lu2/e;Lu2/y2;Ljava/util/List;Lg3/e;Ly2/h$b;)V

    move-object v0, v2

    :cond_2
    iput-object v0, p0, Lr0/f;->l:Lu2/q;

    return-object v0
.end method

.method private final o(Lu2/y2;)V
    .locals 1

    iget-object v0, p0, Lr0/f;->k:Lu2/y2;

    invoke-virtual {p1, v0}, Lu2/y2;->G(Lu2/y2;)Z

    move-result v0

    iput-object p1, p0, Lr0/f;->k:Lu2/y2;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lr0/f;->h()V

    :cond_0
    return-void
.end method

.method private final p(Lg3/v;JLu2/n;)Lu2/t2;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p4 .. p4}, Lu2/n;->m()Lu2/q;

    move-result-object v1

    invoke-virtual {v1}, Lu2/q;->b()F

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lu2/n;->H()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    new-instance v2, Lu2/t2;

    new-instance v3, Lu2/s2;

    iget-object v4, v0, Lr0/f;->a:Lu2/e;

    iget-object v5, v0, Lr0/f;->k:Lu2/y2;

    iget-object v6, v0, Lr0/f;->g:Ljava/util/List;

    if-nez v6, :cond_0

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v6

    :cond_0
    iget v7, v0, Lr0/f;->e:I

    iget-boolean v8, v0, Lr0/f;->d:Z

    iget v9, v0, Lr0/f;->c:I

    iget-object v10, v0, Lr0/f;->j:Lg3/e;

    invoke-static {v10}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object v12, v0, Lr0/f;->b:Ly2/h$b;

    const/4 v15, 0x0

    move-object/from16 v11, p1

    move-wide/from16 v13, p2

    invoke-direct/range {v3 .. v15}, Lu2/s2;-><init>(Lu2/e;Lu2/y2;Ljava/util/List;IZILg3/e;Lg3/v;Ly2/h$b;JLj7/h;)V

    invoke-static {v1}, Lg0/z2;->a(F)I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lu2/n;->k()F

    move-result v4

    invoke-static {v4}, Lg0/z2;->a(F)I

    move-result v4

    int-to-long v5, v1

    const/16 v1, 0x20

    shl-long/2addr v5, v1

    int-to-long v7, v4

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-static {v5, v6}, Lg3/t;->c(J)J

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, Lg3/c;->d(JJ)J

    move-result-wide v5

    const/4 v7, 0x0

    move-object/from16 v4, p4

    invoke-direct/range {v2 .. v7}, Lu2/t2;-><init>(Lu2/s2;Lu2/n;JLj7/h;)V

    return-object v2
.end method

.method private final r(JLg3/v;)J
    .locals 6

    sget-object v0, Lr0/d;->h:Lr0/d$a;

    iget-object v1, p0, Lr0/f;->h:Lr0/d;

    iget-object v3, p0, Lr0/f;->k:Lu2/y2;

    iget-object v4, p0, Lr0/f;->j:Lg3/e;

    invoke-static {v4}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object v5, p0, Lr0/f;->b:Ly2/h$b;

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, Lr0/d$a;->a(Lr0/d;Lg3/v;Lu2/y2;Lg3/e;Ly2/h$b;)Lr0/d;

    move-result-object p3

    iput-object p3, p0, Lr0/f;->h:Lr0/d;

    iget v0, p0, Lr0/f;->f:I

    invoke-virtual {p3, p1, p2, v0}, Lr0/d;->c(JI)J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public final a()Lg3/e;
    .locals 1

    iget-object v0, p0, Lr0/f;->j:Lg3/e;

    return-object v0
.end method

.method public final b()Lu2/t2;
    .locals 1

    iget-object v0, p0, Lr0/f;->n:Lu2/t2;

    return-object v0
.end method

.method public final c()Lu2/t2;
    .locals 3

    iget-object v0, p0, Lr0/f;->n:Lu2/t2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(ILg3/v;)I
    .locals 4

    iget v0, p0, Lr0/f;->o:I

    iget v1, p0, Lr0/f;->p:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lg3/c;->a(IIII)J

    move-result-wide v0

    iget v2, p0, Lr0/f;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-direct {p0, v0, v1, p2}, Lr0/f;->r(JLg3/v;)J

    move-result-wide v0

    :cond_1
    invoke-direct {p0, v0, v1, p2}, Lr0/f;->e(JLg3/v;)Lu2/n;

    move-result-object p2

    invoke-virtual {p2}, Lu2/n;->k()F

    move-result p2

    invoke-static {p2}, Lg0/z2;->a(F)I

    move-result p2

    invoke-static {v0, v1}, Lg3/b;->m(J)I

    move-result v0

    invoke-static {p2, v0}, Lp7/j;->e(II)I

    move-result p2

    iput p1, p0, Lr0/f;->o:I

    iput p2, p0, Lr0/f;->p:I

    return p2
.end method

.method public final f(JLg3/v;)Z
    .locals 4

    sget-object v0, Lr0/b;->a:Lr0/b$a;

    invoke-virtual {v0}, Lr0/b$a;->a()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lr0/f;->l(J)V

    iget v0, p0, Lr0/f;->f:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lr0/f;->r(JLg3/v;)J

    move-result-wide p1

    :cond_0
    iget-object v0, p0, Lr0/f;->n:Lu2/t2;

    invoke-direct {p0, v0, p1, p2, p3}, Lr0/f;->k(Lu2/t2;JLg3/v;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lr0/f;->n:Lu2/t2;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu2/t2;->l()Lu2/s2;

    move-result-object v0

    invoke-virtual {v0}, Lu2/s2;->a()J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Lg3/b;->f(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Lr0/f;->n:Lu2/t2;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu2/t2;->w()Lu2/n;

    move-result-object v0

    invoke-direct {p0, p3, p1, p2, v0}, Lr0/f;->p(Lg3/v;JLu2/n;)Lu2/t2;

    move-result-object p1

    iput-object p1, p0, Lr0/f;->n:Lu2/t2;

    return v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lr0/f;->e(JLg3/v;)Lu2/n;

    move-result-object v0

    invoke-direct {p0, p3, p1, p2, v0}, Lr0/f;->p(Lg3/v;JLu2/n;)Lu2/t2;

    move-result-object p1

    iput-object p1, p0, Lr0/f;->n:Lu2/t2;

    return v1
.end method

.method public final i(Lg3/v;)I
    .locals 0

    invoke-direct {p0, p1}, Lr0/f;->n(Lg3/v;)Lu2/q;

    move-result-object p1

    invoke-virtual {p1}, Lu2/q;->b()F

    move-result p1

    invoke-static {p1}, Lg0/z2;->a(F)I

    move-result p1

    return p1
.end method

.method public final j(Lg3/v;)I
    .locals 0

    invoke-direct {p0, p1}, Lr0/f;->n(Lg3/v;)Lu2/q;

    move-result-object p1

    invoke-virtual {p1}, Lu2/q;->a()F

    move-result p1

    invoke-static {p1}, Lg0/z2;->a(F)I

    move-result p1

    return p1
.end method

.method public final m(Lg3/e;)V
    .locals 5

    iget-object v0, p0, Lr0/f;->j:Lg3/e;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lr0/a;->d(Lg3/e;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-object v1, Lr0/a;->a:Lr0/a$a;

    invoke-virtual {v1}, Lr0/a$a;->a()J

    move-result-wide v1

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lr0/f;->j:Lg3/e;

    iput-wide v1, p0, Lr0/f;->i:J

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-wide v3, p0, Lr0/f;->i:J

    invoke-static {v3, v4, v1, v2}, Lr0/a;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iput-object p1, p0, Lr0/f;->j:Lg3/e;

    iput-wide v1, p0, Lr0/f;->i:J

    sget-object p1, Lr0/b;->a:Lr0/b$a;

    invoke-virtual {p1}, Lr0/b$a;->b()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lr0/f;->l(J)V

    invoke-direct {p0}, Lr0/f;->g()V

    return-void
.end method

.method public final q(Lu2/e;Lu2/y2;Ly2/h$b;IZIILjava/util/List;Lg0/w2;)V
    .locals 0

    iput-object p1, p0, Lr0/f;->a:Lu2/e;

    invoke-direct {p0, p2}, Lr0/f;->o(Lu2/y2;)V

    iput-object p3, p0, Lr0/f;->b:Ly2/h$b;

    iput p4, p0, Lr0/f;->c:I

    iput-boolean p5, p0, Lr0/f;->d:Z

    iput p6, p0, Lr0/f;->e:I

    iput p7, p0, Lr0/f;->f:I

    iput-object p8, p0, Lr0/f;->g:Ljava/util/List;

    sget-object p1, Lr0/b;->a:Lr0/b$a;

    invoke-virtual {p1}, Lr0/b$a;->c()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lr0/f;->l(J)V

    invoke-direct {p0}, Lr0/f;->g()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MultiParagraphLayoutCache(textLayoutResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr0/f;->n:Lu2/t2;

    const-string v2, "null"

    if-eqz v1, :cond_0

    const-string v1, "<TextLayoutResult>"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lr0/f;->i:J

    invoke-static {v3, v4}, Lr0/a;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lr0/f;->r:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr0/f;->n:Lu2/t2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lu2/t2;->l()Lu2/s2;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lu2/s2;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lg3/b;->a(J)Lg3/b;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
