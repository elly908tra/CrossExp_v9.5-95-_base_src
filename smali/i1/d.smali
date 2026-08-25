.class public abstract Li1/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:I = 0x24


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a(Li1/f;Li1/v;Li1/p;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Li1/d;->g(Li1/f;Li1/v;Li1/p;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Li1/p;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Li1/d;->h(Li1/p;Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d([Ljava/lang/Object;Li1/v;Li7/a;Lz0/o;I)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.saveable.rememberSaveable (RememberSaveable.kt:180)"

    const v2, 0x2836f350

    invoke-static {v2, p4, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 p0, p4, 0x70

    or-int/lit16 p0, p0, 0x180

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x1c00

    or-int v6, p0, p4

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Li1/d;->e([Ljava/lang/Object;Li1/v;Ljava/lang/String;Li7/a;Lz0/o;II)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-object p0
.end method

.method public static final e([Ljava/lang/Object;Li1/v;Ljava/lang/String;Li7/a;Lz0/o;II)Ljava/lang/Object;
    .locals 7

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Li1/y;->f()Li1/v;

    move-result-object p1

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x4

    const/4 p6, 0x0

    if-eqz p1, :cond_1

    move-object p2, p6

    :cond_1
    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string v0, "androidx.compose.runtime.saveable.rememberSaveable (RememberSaveable.kt:79)"

    const v2, 0x1a56bfab

    invoke-static {v2, p5, p1, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    invoke-static {p4, p1}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v2

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v3, p2

    goto :goto_2

    :cond_4
    :goto_1
    sget p2, Li1/d;->a:I

    invoke-static {p2}, Ls7/a;->a(I)I

    move-result p2

    invoke-static {v2, v3, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    const-string p2, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    invoke-static {v1, p2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li1/s;->g()Lz0/h3;

    move-result-object p2

    invoke-interface {p4, p2}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Li1/p;

    invoke-interface {p4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p2

    sget-object v6, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v6}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_7

    if-eqz v2, :cond_5

    invoke-interface {v2, v3}, Li1/p;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {v1, p2}, Li1/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    :cond_5
    if-nez p6, :cond_6

    invoke-interface {p3}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p6

    :cond_6
    move-object v4, p6

    new-instance v0, Li1/f;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Li1/f;-><init>(Li1/v;Li1/p;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p4, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object p2, v0

    goto :goto_3

    :cond_7
    move-object v5, p0

    :goto_3
    check-cast p2, Li1/f;

    invoke-virtual {p2, v5}, Li1/f;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_8

    invoke-interface {p3}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    :cond_8
    invoke-interface {p4, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p3

    and-int/lit8 p6, p5, 0x70

    xor-int/lit8 p6, p6, 0x30

    const/16 v0, 0x20

    if-le p6, v0, :cond_9

    invoke-interface {p4, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_a

    :cond_9
    and-int/lit8 p5, p5, 0x30

    if-ne p5, v0, :cond_b

    :cond_a
    const/4 p5, 0x1

    goto :goto_4

    :cond_b
    move p5, p1

    :goto_4
    or-int/2addr p3, p5

    invoke-interface {p4, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p3, p5

    invoke-interface {p4, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p3, p5

    invoke-interface {p4, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p3, p5

    invoke-interface {p4, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p3, p5

    invoke-interface {p4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p5

    if-nez p3, :cond_d

    invoke-virtual {v6}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne p5, p3, :cond_c

    goto :goto_5

    :cond_c
    move-object v5, p0

    goto :goto_6

    :cond_d
    :goto_5
    new-instance v0, Li1/c;

    move-object v4, v3

    move-object v6, v5

    move-object v5, p0

    move-object v3, v2

    move-object v2, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Li1/c;-><init>(Li1/f;Li1/v;Li1/p;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p4, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object p5, v0

    :goto_6
    check-cast p5, Li7/a;

    invoke-static {p5, p4, p1}, Lz0/c1;->i(Li7/a;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {}, Lz0/y;->T()V

    :cond_e
    return-object v5
.end method

.method public static final f([Ljava/lang/Object;Li7/a;Lz0/o;I)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.saveable.rememberSaveable (RememberSaveable.kt:135)"

    const v2, 0x5d40de79

    invoke-static {v2, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Li1/y;->f()Li1/v;

    move-result-object v2

    shl-int/lit8 p0, p3, 0x6

    and-int/lit16 p0, p0, 0x1c00

    or-int/lit16 v6, p0, 0x180

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Li1/d;->e([Ljava/lang/Object;Li1/v;Ljava/lang/String;Li7/a;Lz0/o;II)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-object p0
.end method

.method private static final g(Li1/f;Li1/v;Li1/p;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Lw6/z;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Li1/f;->e(Li1/v;Li1/p;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final h(Li1/p;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-interface {p0, p1}, Li1/p;->a(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, p1, Lj1/x;

    if-eqz v0, :cond_1

    check-cast p1, Lj1/x;

    invoke-interface {p1}, Lj1/x;->c()Lz0/a5;

    move-result-object v0

    invoke-static {}, Lz0/b5;->g()Lz0/a5;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lj1/x;->c()Lz0/a5;

    move-result-object v0

    invoke-static {}, Lz0/b5;->l()Lz0/a5;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lj1/x;->c()Lz0/a5;

    move-result-object v0

    invoke-static {}, Lz0/b5;->i()Lz0/a5;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const-string p1, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MutableState containing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Li1/d;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method
