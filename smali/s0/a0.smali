.class public final Ls0/a0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ls0/r;


# instance fields
.field private final a:La7/i;

.field private final b:Landroid/content/Context;

.field private final c:Ls0/q0;

.field private final d:Lb3/i;

.field private final e:Ld8/a;

.field private f:Landroid/view/textclassifier/TextClassifier;

.field private final g:Lz0/h2;

.field private final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(La7/i;Landroid/content/Context;Ls0/q0;Lb3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/a0;->a:La7/i;

    iput-object p2, p0, Ls0/a0;->b:Landroid/content/Context;

    iput-object p3, p0, Ls0/a0;->c:Ls0/q0;

    iput-object p4, p0, Ls0/a0;->d:Lb3/i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Ld8/c;->b(ZILjava/lang/Object;)Ld8/a;

    move-result-object p1

    iput-object p1, p0, Ls0/a0;->e:Ld8/a;

    const/4 p1, 0x2

    invoke-static {p3, p3, p1, p3}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Ls0/a0;->g:Lz0/h2;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/a0;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic c(Ls0/a0;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Ls0/a0;->l(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Ls0/a0;)Landroid/os/LocaleList;
    .locals 0

    invoke-direct {p0}, Ls0/a0;->m()Landroid/os/LocaleList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Ls0/a0;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ls0/a0;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic f(Ls0/a0;)Ld8/a;
    .locals 0

    iget-object p0, p0, Ls0/a0;->e:Ld8/a;

    return-object p0
.end method

.method public static final synthetic g(Ls0/a0;)Ls0/q0;
    .locals 0

    iget-object p0, p0, Ls0/a0;->c:Ls0/q0;

    return-object p0
.end method

.method public static final synthetic h(Ls0/a0;)Landroid/view/textclassifier/TextClassifier;
    .locals 0

    iget-object p0, p0, Ls0/a0;->f:Landroid/view/textclassifier/TextClassifier;

    return-object p0
.end method

.method public static final synthetic i(Ls0/a0;Ls0/a2;)V
    .locals 0

    invoke-direct {p0, p1}, Ls0/a0;->p(Ls0/a2;)V

    return-void
.end method

.method public static final synthetic j(Ls0/a0;Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    iput-object p1, p0, Ls0/a0;->f:Landroid/view/textclassifier/TextClassifier;

    return-void
.end method

.method private final l(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;La7/e;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Ls0/a0$a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ls0/a0$a;

    iget v3, v2, Ls0/a0$a;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls0/a0$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls0/a0$a;

    invoke-direct {v2, v1, v0}, Ls0/a0$a;-><init>(Ls0/a0;La7/e;)V

    :goto_0
    iget-object v0, v2, Ls0/a0$a;->i:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Ls0/a0$a;->o:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Ls0/a0$a;->g:J

    iget-object v5, v2, Ls0/a0$a;->f:Ljava/lang/Object;

    check-cast v5, Ld8/a;

    iget-object v6, v2, Ls0/a0$a;->d:Ljava/lang/Object;

    invoke-static {v6}, Ls0/w;->a(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassification;

    move-result-object v6

    iget-object v2, v2, Ls0/a0$a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-wide v14, v3

    :goto_1
    move-object/from16 v16, v6

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v8, v2, Ls0/a0$a;->g:J

    iget-object v4, v2, Ls0/a0$a;->f:Ljava/lang/Object;

    check-cast v4, Ld8/a;

    iget-object v10, v2, Ls0/a0$a;->d:Ljava/lang/Object;

    invoke-static {v10}, Ls0/s;->a(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v10

    iget-object v11, v2, Ls0/a0$a;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v0}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object v4, v1, Ls0/a0;->e:Ld8/a;

    move-object/from16 v0, p1

    iput-object v0, v2, Ls0/a0$a;->c:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v2, Ls0/a0$a;->d:Ljava/lang/Object;

    iput-object v4, v2, Ls0/a0$a;->f:Ljava/lang/Object;

    move-wide/from16 v9, p2

    iput-wide v9, v2, Ls0/a0$a;->g:J

    iput v6, v2, Ls0/a0$a;->o:I

    invoke-interface {v4, v7, v2}, Ld8/a;->c(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    goto :goto_3

    :cond_4
    move-wide/from16 v18, v9

    move-object v10, v8

    move-wide/from16 v8, v18

    move-object v11, v0

    :goto_2
    :try_start_0
    invoke-direct {v1}, Ls0/a0;->n()Ls0/a2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v11, v8, v9}, Ls0/o0;->e(Ls0/a2;Ljava/lang/CharSequence;J)Z

    move-result v0

    if-ne v0, v6, :cond_5

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v7}, Ld8/a;->d(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_5
    :try_start_1
    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4, v7}, Ld8/a;->d(Ljava/lang/Object;)V

    invoke-static {}, Ls0/z;->a()V

    invoke-static {v8, v9}, Lu2/w2;->l(J)I

    move-result v0

    invoke-static {v8, v9}, Lu2/w2;->k(J)I

    move-result v4

    invoke-static {v11, v0, v4}, Ls0/y;->a(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v0

    invoke-direct {v1}, Ls0/a0;->m()Landroid/os/LocaleList;

    move-result-object v4

    invoke-static {v0, v4}, Ls0/t;->a(Landroid/view/textclassifier/TextClassification$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v0

    invoke-static {v0}, Ls0/u;->a(Landroid/view/textclassifier/TextClassification$Request$Builder;)Landroid/view/textclassifier/TextClassification$Request;

    move-result-object v0

    invoke-static {v10, v0}, Ls0/v;->a(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    move-result-object v6

    iget-object v0, v1, Ls0/a0;->e:Ld8/a;

    iput-object v11, v2, Ls0/a0$a;->c:Ljava/lang/Object;

    iput-object v6, v2, Ls0/a0$a;->d:Ljava/lang/Object;

    iput-object v0, v2, Ls0/a0$a;->f:Ljava/lang/Object;

    iput-wide v8, v2, Ls0/a0$a;->g:J

    iput v5, v2, Ls0/a0$a;->o:I

    invoke-interface {v0, v7, v2}, Ld8/a;->c(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object v5, v0

    move-wide v14, v8

    move-object v13, v11

    goto/16 :goto_1

    :goto_4
    :try_start_2
    new-instance v12, Ls0/a2;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Ls0/a2;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;Lj7/h;)V

    invoke-direct {v1, v12}, Ls0/a0;->p(Ls0/a2;)V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v5, v7}, Ld8/a;->d(Ljava/lang/Object;)V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v5, v7}, Ld8/a;->d(Ljava/lang/Object;)V

    throw v0

    :goto_5
    invoke-interface {v4, v7}, Ld8/a;->d(Ljava/lang/Object;)V

    throw v0
.end method

.method private final m()Landroid/os/LocaleList;
    .locals 3

    iget-object v0, p0, Ls0/a0;->d:Lb3/i;

    if-eqz v0, :cond_1

    sget-object v1, Ls0/i2;->a:Ls0/i2;

    invoke-virtual {v1, v0}, Ls0/i2;->c(Lb3/i;)Landroid/os/LocaleList;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-static {}, Ls0/x;->a()V

    sget-object v0, Lb3/h;->b:Lb3/h$a;

    invoke-virtual {v0}, Lb3/h$a;->a()Lb3/h;

    move-result-object v0

    invoke-virtual {v0}, Lb3/h;->a()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/util/Locale;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lq0/o2;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    move-result-object v0

    return-object v0
.end method

.method private final n()Ls0/a2;
    .locals 1

    iget-object v0, p0, Ls0/a0;->g:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/a2;

    return-object v0
.end method

.method private final o(Li7/p;La7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls0/a0;->a:La7/i;

    new-instance v1, Ls0/a0$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ls0/a0$c;-><init>(Ls0/a0;Li7/p;La7/e;)V

    invoke-static {v0, v1, p2}, Lu7/g;->f(La7/i;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final p(Ls0/a2;)V
    .locals 1

    iget-object v0, p0, Ls0/a0;->g:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;JLa7/e;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lu2/w2;->h(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_1
    new-instance v0, Ls0/a0$b;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Ls0/a0$b;-><init>(Ls0/a0;Ljava/lang/CharSequence;JLa7/e;)V

    invoke-direct {p0, v0, p4}, Ls0/a0;->o(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/CharSequence;JLa7/e;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lu2/w2;->h(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v0, Ls0/a0$d;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Ls0/a0$d;-><init>(Ljava/lang/CharSequence;JLs0/a0;La7/e;)V

    invoke-direct {p0, v0, p4}, Ls0/a0;->o(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Li0/a;Ljava/lang/CharSequence;JLi7/l;)V
    .locals 1

    invoke-virtual {p0, p2, p3, p4}, Ls0/a0;->q(Ljava/lang/CharSequence;J)Landroid/view/textclassifier/TextClassification;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-interface {p5, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p2}, Ll0/s0;->a(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_1

    iget-object p3, p0, Ls0/a0;->h:Ljava/lang/Object;

    invoke-static {p1, p3, p2, p4}, Li0/c;->c(Li0/a;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    goto :goto_0

    :cond_1
    sget-object p3, Ls0/i2;->a:Ls0/i2;

    invoke-virtual {p3, p2}, Ls0/i2;->b(Landroid/view/textclassifier/TextClassification;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Ls0/a0;->h:Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-static {p1, p3, p2, v0}, Li0/c;->c(Li0/a;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    :cond_2
    :goto_0
    invoke-interface {p5, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ll0/s0;->a(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p5

    :goto_1
    if-ge p4, p5, :cond_4

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll0/t0;->a(Ljava/lang/Object;)Landroid/app/RemoteAction;

    if-lez p4, :cond_3

    iget-object v0, p0, Ls0/a0;->h:Ljava/lang/Object;

    invoke-static {p1, v0, p2, p4}, Li0/c;->c(Li0/a;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    :cond_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;J)Landroid/view/textclassifier/TextClassification;
    .locals 3

    iget-object v0, p0, Ls0/a0;->e:Ld8/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Ld8/a$a;->b(Ld8/a;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0}, Ls0/a0;->n()Ls0/a2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2, p3}, Ls0/o0;->e(Ls0/a2;Ljava/lang/CharSequence;J)Z

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Ls0/a2;->c()Landroid/view/textclassifier/TextClassification;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    iget-object p2, p0, Ls0/a0;->e:Ld8/a;

    invoke-static {p2, v1, v2, v1}, Ld8/a$a;->c(Ld8/a;Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1
.end method
