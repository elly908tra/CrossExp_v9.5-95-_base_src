.class public abstract Ls0/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/j$a;
    }
.end annotation


# static fields
.field public static final h:Ls0/j$a;

.field public static final i:I


# instance fields
.field private final a:Lu2/e;

.field private final b:J

.field private final c:Lu2/t2;

.field private final d:Lz2/m0;

.field private final e:Ls0/m3;

.field private f:J

.field private g:Lu2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls0/j$a;-><init>(Lj7/h;)V

    sput-object v0, Ls0/j;->h:Ls0/j$a;

    const/16 v0, 0x8

    sput v0, Ls0/j;->i:I

    return-void
.end method

.method private constructor <init>(Lu2/e;JLu2/t2;Lz2/m0;Ls0/m3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/j;->a:Lu2/e;

    iput-wide p2, p0, Ls0/j;->b:J

    iput-object p4, p0, Ls0/j;->c:Lu2/t2;

    iput-object p5, p0, Ls0/j;->d:Lz2/m0;

    iput-object p6, p0, Ls0/j;->e:Ls0/m3;

    iput-wide p2, p0, Ls0/j;->f:J

    iput-object p1, p0, Ls0/j;->g:Lu2/e;

    return-void
.end method

.method public synthetic constructor <init>(Lu2/e;JLu2/t2;Lz2/m0;Ls0/m3;Lj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Ls0/j;-><init>(Lu2/e;JLu2/t2;Lz2/m0;Ls0/m3;)V

    return-void
.end method

.method private final D()Ls0/j;
    .locals 2

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ls0/j;->l()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ls0/j;->U(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final F()Ls0/j;
    .locals 1

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ls0/j;->m()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ls0/j;->U(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final G()Ls0/j;
    .locals 2

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ls0/j;->q()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ls0/j;->U(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final I()Ls0/j;
    .locals 1

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ls0/j;->u()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ls0/j;->U(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final W()I
    .locals 3

    iget-object v0, p0, Ls0/j;->d:Lz2/m0;

    iget-wide v1, p0, Ls0/j;->f:J

    invoke-static {v1, v2}, Lu2/w2;->i(J)I

    move-result v1

    invoke-interface {v0, v1}, Lz2/m0;->b(I)I

    move-result v0

    return v0
.end method

.method private final X()I
    .locals 3

    iget-object v0, p0, Ls0/j;->d:Lz2/m0;

    iget-wide v1, p0, Ls0/j;->f:J

    invoke-static {v1, v2}, Lu2/w2;->k(J)I

    move-result v1

    invoke-interface {v0, v1}, Lz2/m0;->b(I)I

    move-result v0

    return v0
.end method

.method private final Y()I
    .locals 3

    iget-object v0, p0, Ls0/j;->d:Lz2/m0;

    iget-wide v1, p0, Ls0/j;->f:J

    invoke-static {v1, v2}, Lu2/w2;->l(J)I

    move-result v1

    invoke-interface {v0, v1}, Lz2/m0;->b(I)I

    move-result v0

    return v0
.end method

.method private final a(I)I
    .locals 1

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Lp7/j;->h(II)I

    move-result p1

    return p1
.end method

.method private final g(Lu2/t2;I)I
    .locals 2

    invoke-virtual {p1, p2}, Lu2/t2;->q(I)I

    move-result p2

    iget-object v0, p0, Ls0/j;->d:Lz2/m0;

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Lu2/t2;->o(IZ)I

    move-result p1

    invoke-interface {v0, p1}, Lz2/m0;->a(I)I

    move-result p1

    return p1
.end method

.method static synthetic h(Ls0/j;Lu2/t2;IILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-direct {p0}, Ls0/j;->X()I

    move-result p2

    :cond_0
    invoke-direct {p0, p1, p2}, Ls0/j;->g(Lu2/t2;I)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getLineEndByOffsetForLayout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final j(Lu2/t2;I)I
    .locals 1

    invoke-virtual {p1, p2}, Lu2/t2;->q(I)I

    move-result p2

    iget-object v0, p0, Ls0/j;->d:Lz2/m0;

    invoke-virtual {p1, p2}, Lu2/t2;->u(I)I

    move-result p1

    invoke-interface {v0, p1}, Lz2/m0;->a(I)I

    move-result p1

    return p1
.end method

.method static synthetic k(Ls0/j;Lu2/t2;IILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-direct {p0}, Ls0/j;->Y()I

    move-result p2

    :cond_0
    invoke-direct {p0, p1, p2}, Ls0/j;->j(Lu2/t2;I)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getLineStartByOffsetForLayout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final n(Lu2/t2;I)I
    .locals 3

    :goto_0
    iget-object v0, p0, Ls0/j;->a:Lu2/e;

    invoke-virtual {v0}, Lu2/e;->length()I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object p1, p0, Ls0/j;->a:Lu2/e;

    invoke-virtual {p1}, Lu2/e;->length()I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p2}, Ls0/j;->a(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lu2/t2;->C(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->i(J)I

    move-result v2

    if-gt v2, p2, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ls0/j;->d:Lz2/m0;

    invoke-static {v0, v1}, Lu2/w2;->i(J)I

    move-result p2

    invoke-interface {p1, p2}, Lz2/m0;->a(I)I

    move-result p1

    return p1
.end method

.method static synthetic o(Ls0/j;Lu2/t2;IILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-direct {p0}, Ls0/j;->W()I

    move-result p2

    :cond_0
    invoke-direct {p0, p1, p2}, Ls0/j;->n(Lu2/t2;I)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getNextWordOffsetForLayout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final s(Lu2/t2;I)I
    .locals 3

    :goto_0
    if-gtz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0, p2}, Ls0/j;->a(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lu2/t2;->C(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->n(J)I

    move-result v2

    if-lt v2, p2, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ls0/j;->d:Lz2/m0;

    invoke-static {v0, v1}, Lu2/w2;->n(J)I

    move-result p2

    invoke-interface {p1, p2}, Lz2/m0;->a(I)I

    move-result p1

    return p1
.end method

.method static synthetic t(Ls0/j;Lu2/t2;IILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-direct {p0}, Ls0/j;->W()I

    move-result p2

    :cond_0
    invoke-direct {p0, p1, p2}, Ls0/j;->s(Lu2/t2;I)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getPrevWordOffset"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final y()Z
    .locals 2

    iget-object v0, p0, Ls0/j;->c:Lu2/t2;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ls0/j;->W()I

    move-result v1

    invoke-virtual {v0, v1}, Lu2/t2;->y(I)Lf3/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lf3/i;->d:Lf3/i;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final z(Lu2/t2;I)I
    .locals 6

    invoke-direct {p0}, Ls0/j;->W()I

    move-result v0

    iget-object v1, p0, Ls0/j;->e:Ls0/m3;

    invoke-virtual {v1}, Ls0/m3;->a()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ls0/j;->e:Ls0/m3;

    invoke-virtual {p1, v0}, Lu2/t2;->e(I)Ls1/h;

    move-result-object v2

    invoke-virtual {v2}, Ls1/h;->h()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls0/m3;->c(Ljava/lang/Float;)V

    :cond_0
    invoke-virtual {p1, v0}, Lu2/t2;->q(I)I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p1}, Lu2/t2;->n()I

    move-result p2

    if-lt v0, p2, :cond_2

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p1, v0}, Lu2/t2;->m(I)F

    move-result p2

    const/4 v1, 0x1

    int-to-float v2, v1

    sub-float/2addr p2, v2

    iget-object v2, p0, Ls0/j;->e:Ls0/m3;

    invoke-virtual {v2}, Ls0/m3;->a()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {p0}, Ls0/j;->y()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Lu2/t2;->t(I)F

    move-result v4

    cmpl-float v4, v3, v4

    if-gez v4, :cond_4

    :cond_3
    invoke-direct {p0}, Ls0/j;->y()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1, v0}, Lu2/t2;->s(I)F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_5

    :cond_4
    invoke-virtual {p1, v0, v1}, Lu2/t2;->o(IZ)I

    move-result p1

    return p1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lu2/t2;->x(J)I

    move-result p1

    iget-object p2, p0, Ls0/j;->d:Lz2/m0;

    invoke-interface {p2, p1}, Lz2/m0;->a(I)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final A()Ls0/j;
    .locals 2

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ls0/j;->c:Lu2/t2;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ls0/j;->z(Lu2/t2;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ls0/j;->U(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final B()Ls0/j;
    .locals 1

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Ls0/j;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ls0/j;->G()Ls0/j;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ls0/j;->D()Ls0/j;

    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final C()Ls0/j;
    .locals 1

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Ls0/j;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ls0/j;->I()Ls0/j;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ls0/j;->F()Ls0/j;

    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final E()Ls0/j;
    .locals 3

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ls0/j;->f:J

    invoke-static {v1, v2}, Lu2/w2;->k(J)I

    move-result v1

    invoke-static {v0, v1}, Lg0/r2;->a(Ljava/lang/CharSequence;I)I

    move-result v0

    iget-wide v1, p0, Ls0/j;->f:J

    invoke-static {v1, v2}, Lu2/w2;->k(J)I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lg0/r2;->a(Ljava/lang/CharSequence;I)I

    move-result v0

    :cond_0
    invoke-virtual {p0, v0}, Ls0/j;->U(I)V

    :cond_1
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final H()Ls0/j;
    .locals 3

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ls0/j;->f:J

    invoke-static {v1, v2}, Lu2/w2;->l(J)I

    move-result v1

    invoke-static {v0, v1}, Lg0/r2;->b(Ljava/lang/CharSequence;I)I

    move-result v0

    iget-wide v1, p0, Ls0/j;->f:J

    invoke-static {v1, v2}, Lu2/w2;->l(J)I

    move-result v1

    if-ne v0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lg0/r2;->b(Ljava/lang/CharSequence;I)I

    move-result v0

    :cond_0
    invoke-virtual {p0, v0}, Ls0/j;->U(I)V

    :cond_1
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final J()Ls0/j;
    .locals 1

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Ls0/j;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ls0/j;->D()Ls0/j;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ls0/j;->G()Ls0/j;

    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final K()Ls0/j;
    .locals 1

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Ls0/j;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ls0/j;->F()Ls0/j;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ls0/j;->I()Ls0/j;

    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final L()Ls0/j;
    .locals 1

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ls0/j;->U(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final M()Ls0/j;
    .locals 1

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls0/j;->U(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final N()Ls0/j;
    .locals 1

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ls0/j;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ls0/j;->U(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final O()Ls0/j;
    .locals 1

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Ls0/j;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls0/j;->Q()Ls0/j;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls0/j;->N()Ls0/j;

    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final P()Ls0/j;
    .locals 1

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Ls0/j;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls0/j;->N()Ls0/j;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls0/j;->Q()Ls0/j;

    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Q()Ls0/j;
    .locals 1

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ls0/j;->i()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ls0/j;->U(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final R()Ls0/j;
    .locals 2

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ls0/j;->c:Lu2/t2;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Ls0/j;->z(Lu2/t2;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ls0/j;->U(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final S()Ls0/j;
    .locals 2

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ls0/j;->V(II)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final T()Ls0/j;
    .locals 3

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, Ls0/j;->b:J

    invoke-static {v0, v1}, Lu2/w2;->n(J)I

    move-result v0

    iget-wide v1, p0, Ls0/j;->f:J

    invoke-static {v1, v2}, Lu2/w2;->i(J)I

    move-result v1

    invoke-static {v0, v1}, Lu2/x2;->b(II)J

    move-result-wide v0

    iput-wide v0, p0, Ls0/j;->f:J

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method protected final U(I)V
    .locals 0

    invoke-virtual {p0, p1, p1}, Ls0/j;->V(II)V

    return-void
.end method

.method protected final V(II)V
    .locals 0

    invoke-static {p1, p2}, Lu2/x2;->b(II)J

    move-result-wide p1

    iput-wide p1, p0, Ls0/j;->f:J

    return-void
.end method

.method public final b(Li7/l;)Ls0/j;
    .locals 4

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    if-lez v0, :cond_2

    iget-wide v2, p0, Ls0/j;->f:J

    invoke-static {v2, v3}, Lu2/w2;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ls0/j;->y()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v2, p0, Ls0/j;->f:J

    invoke-static {v2, v3}, Lu2/w2;->l(J)I

    move-result p1

    invoke-virtual {p0, p1}, Ls0/j;->U(I)V

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Ls0/j;->f:J

    invoke-static {v2, v3}, Lu2/w2;->k(J)I

    move-result p1

    invoke-virtual {p0, p1}, Ls0/j;->U(I)V

    :cond_2
    :goto_0
    invoke-static {p0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Li7/l;)Ls0/j;
    .locals 4

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    if-lez v0, :cond_2

    iget-wide v2, p0, Ls0/j;->f:J

    invoke-static {v2, v3}, Lu2/w2;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ls0/j;->y()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v2, p0, Ls0/j;->f:J

    invoke-static {v2, v3}, Lu2/w2;->k(J)I

    move-result p1

    invoke-virtual {p0, p1}, Ls0/j;->U(I)V

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Ls0/j;->f:J

    invoke-static {v2, v3}, Lu2/w2;->l(J)I

    move-result p1

    invoke-virtual {p0, p1}, Ls0/j;->U(I)V

    :cond_2
    :goto_0
    invoke-static {p0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d()Ls0/j;
    .locals 2

    invoke-virtual {p0}, Ls0/j;->w()Ls0/m3;

    move-result-object v0

    invoke-virtual {v0}, Ls0/m3;->b()V

    invoke-virtual {p0}, Ls0/j;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, Ls0/j;->f:J

    invoke-static {v0, v1}, Lu2/w2;->i(J)I

    move-result v0

    invoke-virtual {p0, v0}, Ls0/j;->U(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e()Lu2/e;
    .locals 1

    iget-object v0, p0, Ls0/j;->g:Lu2/e;

    return-object v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Ls0/j;->c:Lu2/t2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v0, v2, v3, v1}, Ls0/j;->h(Ls0/j;Lu2/t2;IILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final i()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Ls0/j;->c:Lu2/t2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v0, v2, v3, v1}, Ls0/j;->k(Ls0/j;Lu2/t2;IILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final l()I
    .locals 3

    iget-object v0, p0, Ls0/j;->g:Lu2/e;

    invoke-virtual {v0}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ls0/j;->f:J

    invoke-static {v1, v2}, Lu2/w2;->i(J)I

    move-result v1

    invoke-static {v0, v1}, Lg0/s2;->c(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Ls0/j;->c:Lu2/t2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v0, v2, v3, v1}, Ls0/j;->o(Ls0/j;Lu2/t2;IILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final p()Lz2/m0;
    .locals 1

    iget-object v0, p0, Ls0/j;->d:Lz2/m0;

    return-object v0
.end method

.method public final q()I
    .locals 3

    iget-object v0, p0, Ls0/j;->g:Lu2/e;

    invoke-virtual {v0}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ls0/j;->f:J

    invoke-static {v1, v2}, Lu2/w2;->i(J)I

    move-result v1

    invoke-static {v0, v1}, Lg0/s2;->d(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final r()I
    .locals 3

    iget-object v0, p0, Ls0/j;->g:Lu2/e;

    invoke-virtual {v0}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ls0/j;->f:J

    invoke-static {v1, v2}, Lu2/w2;->i(J)I

    move-result v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lg0/s2;->b(Ljava/lang/String;II)I

    move-result v0

    return v0
.end method

.method public final u()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Ls0/j;->c:Lu2/t2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v0, v2, v3, v1}, Ls0/j;->t(Ls0/j;Lu2/t2;IILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final v()J
    .locals 2

    iget-wide v0, p0, Ls0/j;->f:J

    return-wide v0
.end method

.method public final w()Ls0/m3;
    .locals 1

    iget-object v0, p0, Ls0/j;->e:Ls0/m3;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ls0/j;->g:Lu2/e;

    invoke-virtual {v0}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
