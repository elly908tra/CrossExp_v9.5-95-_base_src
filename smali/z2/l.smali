.class public final Lz2/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:Lz2/w0;

.field private b:Lz2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz2/w0;

    invoke-static {}, Lu2/g;->f()Lu2/e;

    move-result-object v1

    sget-object v2, Lu2/w2;->b:Lu2/w2$a;

    invoke-virtual {v2}, Lu2/w2$a;->a()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lz2/w0;-><init>(Lu2/e;JLu2/w2;Lj7/h;)V

    iput-object v0, p0, Lz2/l;->a:Lz2/w0;

    new-instance v0, Lz2/m;

    iget-object v1, p0, Lz2/l;->a:Lz2/w0;

    invoke-virtual {v1}, Lz2/w0;->i()Lu2/e;

    move-result-object v1

    iget-object v2, p0, Lz2/l;->a:Lz2/w0;

    invoke-virtual {v2}, Lz2/w0;->k()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3, v4}, Lz2/m;-><init>(Lu2/e;JLj7/h;)V

    iput-object v0, p0, Lz2/l;->b:Lz2/m;

    return-void
.end method

.method public static synthetic a(Lz2/i;Lz2/l;Lz2/i;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1, p2}, Lz2/l;->d(Lz2/i;Lz2/l;Lz2/i;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final c(Ljava/util/List;Lz2/i;)Ljava/lang/String;
    .locals 10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error while applying EditCommand batch to buffer (length="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lz2/l;->b:Lz2/m;

    invoke-virtual {v2}, Lz2/m;->h()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", composition="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lz2/l;->b:Lz2/m;

    invoke-virtual {v2}, Lz2/m;->d()Lu2/w2;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", selection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lz2/l;->b:Lz2/m;

    invoke-virtual {v2}, Lz2/m;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->q(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "):"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "append(...)"

    invoke-static {v1, v0}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lz2/k;

    invoke-direct {v7, p2, p0}, Lz2/k;-><init>(Lz2/i;Lz2/l;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lx6/s;->R(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Li7/l;ILjava/lang/Object;)Ljava/lang/Appendable;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final d(Lz2/i;Lz2/l;Lz2/i;)Ljava/lang/CharSequence;
    .locals 1

    if-ne p0, p2, :cond_0

    const-string p0, " > "

    goto :goto_0

    :cond_0
    const-string p0, "   "

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Lz2/l;->f(Lz2/i;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final f(Lz2/i;)Ljava/lang/String;
    .locals 4

    instance-of v0, p1, Lz2/a;

    const/16 v1, 0x29

    const-string v2, ", newCursorPosition="

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CommitTextCommand(text.length="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lz2/a;

    invoke-virtual {p1}, Lz2/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lz2/a;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lz2/s0;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SetComposingTextCommand(text.length="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lz2/s0;

    invoke-virtual {p1}, Lz2/s0;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lz2/s0;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Lz2/r0;

    if-eqz v0, :cond_2

    check-cast p1, Lz2/r0;

    invoke-virtual {p1}, Lz2/r0;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v0, p1, Lz2/g;

    if-eqz v0, :cond_3

    check-cast p1, Lz2/g;

    invoke-virtual {p1}, Lz2/g;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v0, p1, Lz2/h;

    if-eqz v0, :cond_4

    check-cast p1, Lz2/h;

    invoke-virtual {p1}, Lz2/h;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v0, p1, Lz2/t0;

    if-eqz v0, :cond_5

    check-cast p1, Lz2/t0;

    invoke-virtual {p1}, Lz2/t0;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of v0, p1, Lz2/o;

    if-eqz v0, :cond_6

    check-cast p1, Lz2/o;

    invoke-virtual {p1}, Lz2/o;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of v0, p1, Lz2/f;

    if-eqz v0, :cond_7

    check-cast p1, Lz2/f;

    invoke-virtual {p1}, Lz2/f;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown EditCommand: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lj7/j0;->b(Ljava/lang/Class;)Lq7/b;

    move-result-object p1

    invoke-interface {p1}, Lq7/b;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    const-string p1, "{anonymous EditCommand}"

    :cond_8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final b(Ljava/util/List;)Lz2/w0;
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/i;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lz2/l;->b:Lz2/m;

    invoke-interface {v4, v3}, Lz2/i;->a(Lz2/m;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v4

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, v3

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lz2/l;->b:Lz2/m;

    invoke-virtual {p1}, Lz2/m;->s()Lu2/e;

    move-result-object v3

    iget-object p1, p0, Lz2/l;->b:Lz2/m;

    invoke-virtual {p1}, Lz2/m;->i()J

    move-result-wide v4

    invoke-static {v4, v5}, Lu2/w2;->b(J)Lu2/w2;

    move-result-object p1

    invoke-virtual {p1}, Lu2/w2;->r()J

    iget-object v0, p0, Lz2/l;->a:Lz2/w0;

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v6

    invoke-static {v6, v7}, Lu2/w2;->m(J)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lu2/w2;->r()J

    move-result-wide v0

    :goto_1
    move-wide v4, v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5}, Lu2/w2;->k(J)I

    move-result p1

    invoke-static {v4, v5}, Lu2/w2;->l(J)I

    move-result v0

    invoke-static {p1, v0}, Lu2/x2;->b(II)J

    move-result-wide v0

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lz2/l;->b:Lz2/m;

    invoke-virtual {p1}, Lz2/m;->d()Lu2/w2;

    move-result-object v6

    new-instance v2, Lz2/w0;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lz2/w0;-><init>(Lu2/e;JLu2/w2;Lj7/h;)V

    iput-object v2, p0, Lz2/l;->a:Lz2/w0;

    return-object v2

    :catch_2
    move-exception v0

    :goto_3
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1, v1}, Lz2/l;->c(Ljava/util/List;Lz2/i;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final e(Lz2/w0;Lz2/e1;)V
    .locals 9

    invoke-virtual {p1}, Lz2/w0;->j()Lu2/w2;

    move-result-object v0

    iget-object v1, p0, Lz2/l;->b:Lz2/m;

    invoke-virtual {v1}, Lz2/m;->d()Lu2/w2;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lz2/l;->a:Lz2/w0;

    invoke-virtual {v1}, Lz2/w0;->i()Lu2/e;

    move-result-object v1

    invoke-virtual {v1}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lz2/w0;->i()Lu2/e;

    move-result-object v2

    invoke-virtual {v2}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lz2/m;

    invoke-virtual {p1}, Lz2/w0;->i()Lu2/e;

    move-result-object v4

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-direct {v1, v4, v5, v6, v7}, Lz2/m;-><init>(Lu2/e;JLj7/h;)V

    iput-object v1, p0, Lz2/l;->b:Lz2/m;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lz2/l;->a:Lz2/w0;

    invoke-virtual {v1}, Lz2/w0;->k()J

    move-result-wide v4

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lu2/w2;->g(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lz2/l;->b:Lz2/m;

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Lu2/w2;->l(J)I

    move-result v4

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v5

    invoke-static {v5, v6}, Lu2/w2;->k(J)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lz2/m;->p(II)V

    move v8, v3

    move v3, v2

    move v2, v8

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {p1}, Lz2/w0;->j()Lu2/w2;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lz2/l;->b:Lz2/m;

    invoke-virtual {v1}, Lz2/m;->a()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lz2/w0;->j()Lu2/w2;

    move-result-object v1

    invoke-virtual {v1}, Lu2/w2;->r()J

    move-result-wide v4

    invoke-static {v4, v5}, Lu2/w2;->h(J)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lz2/l;->b:Lz2/m;

    invoke-virtual {p1}, Lz2/w0;->j()Lu2/w2;

    move-result-object v4

    invoke-virtual {v4}, Lu2/w2;->r()J

    move-result-wide v4

    invoke-static {v4, v5}, Lu2/w2;->l(J)I

    move-result v4

    invoke-virtual {p1}, Lz2/w0;->j()Lu2/w2;

    move-result-object v5

    invoke-virtual {v5}, Lu2/w2;->r()J

    move-result-wide v5

    invoke-static {v5, v6}, Lu2/w2;->k(J)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lz2/m;->n(II)V

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    if-nez v3, :cond_5

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lz2/l;->b:Lz2/m;

    invoke-virtual {v0}, Lz2/m;->a()V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lz2/w0;->h(Lz2/w0;Lu2/e;JLu2/w2;ILjava/lang/Object;)Lz2/w0;

    move-result-object p1

    :cond_5
    iget-object v0, p0, Lz2/l;->a:Lz2/w0;

    iput-object p1, p0, Lz2/l;->a:Lz2/w0;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v0, p1}, Lz2/e1;->d(Lz2/w0;Lz2/w0;)Z

    :cond_6
    return-void
.end method

.method public final g()Lz2/w0;
    .locals 1

    iget-object v0, p0, Lz2/l;->a:Lz2/w0;

    return-object v0
.end method
