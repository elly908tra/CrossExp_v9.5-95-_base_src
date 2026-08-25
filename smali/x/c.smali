.class public final Lx/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Landroid/os/Parcel;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iput-object v0, p0, Lx/c;->a:Landroid/os/Parcel;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method private final a()I
    .locals 1

    iget-object v0, p0, Lx/c;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    return v0
.end method

.method private final b()F
    .locals 1

    invoke-direct {p0}, Lx/c;->e()F

    move-result v0

    invoke-static {v0}, Lf3/a;->c(F)F

    move-result v0

    return v0
.end method

.method private final c()B
    .locals 1

    iget-object v0, p0, Lx/c;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    return v0
.end method

.method private final e()F
    .locals 1

    iget-object v0, p0, Lx/c;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    return v0
.end method

.method private final i()I
    .locals 1

    iget-object v0, p0, Lx/c;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    return v0
.end method

.method private final j()Lt1/w3;
    .locals 9

    new-instance v0, Lt1/w3;

    invoke-virtual {p0}, Lx/c;->d()J

    move-result-wide v1

    invoke-direct {p0}, Lx/c;->e()F

    move-result v3

    invoke-direct {p0}, Lx/c;->e()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Ls1/f;->e(J)J

    move-result-wide v3

    invoke-direct {p0}, Lx/c;->e()F

    move-result v5

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lt1/w3;-><init>(JJFLj7/h;)V

    return-object v0
.end method

.method private final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx/c;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final m()Lf3/k;
    .locals 6

    invoke-direct {p0}, Lx/c;->i()I

    move-result v0

    sget-object v1, Lf3/k;->b:Lf3/k$a;

    invoke-virtual {v1}, Lf3/k$a;->b()Lf3/k;

    move-result-object v2

    invoke-virtual {v2}, Lf3/k;->e()I

    move-result v2

    and-int/2addr v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1}, Lf3/k$a;->d()Lf3/k;

    move-result-object v5

    invoke-virtual {v5}, Lf3/k;->e()I

    move-result v5

    and-int/2addr v0, v5

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lf3/k$a;->b()Lf3/k;

    move-result-object v0

    invoke-virtual {v1}, Lf3/k$a;->d()Lf3/k;

    move-result-object v2

    const/4 v5, 0x2

    new-array v5, v5, [Lf3/k;

    aput-object v0, v5, v3

    aput-object v2, v5, v4

    invoke-static {v5}, Lx6/s;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lf3/k$a;->a(Ljava/util/List;)Lf3/k;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lf3/k$a;->b()Lf3/k;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lf3/k$a;->d()Lf3/k;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1}, Lf3/k$a;->c()Lf3/k;

    move-result-object v0

    return-object v0
.end method

.method private final n()Lf3/r;
    .locals 3

    new-instance v0, Lf3/r;

    invoke-direct {p0}, Lx/c;->e()F

    move-result v1

    invoke-direct {p0}, Lx/c;->e()F

    move-result v2

    invoke-direct {v0, v1, v2}, Lf3/r;-><init>(FF)V

    return-object v0
.end method


# virtual methods
.method public final d()J
    .locals 3

    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    iget-object v1, p0, Lx/c;->a:Landroid/os/Parcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lt1/h0;->a(Lt1/q1$a;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()I
    .locals 2

    invoke-direct {p0}, Lx/c;->c()B

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ly2/q;->b:Ly2/q$a;

    invoke-virtual {v0}, Ly2/q$a;->b()I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Ly2/q;->b:Ly2/q$a;

    invoke-virtual {v0}, Ly2/q$a;->a()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Ly2/q;->b:Ly2/q$a;

    invoke-virtual {v0}, Ly2/q$a;->b()I

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 2

    invoke-direct {p0}, Lx/c;->c()B

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ly2/r;->b:Ly2/r$a;

    invoke-virtual {v0}, Ly2/r$a;->b()I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Ly2/r;->b:Ly2/r$a;

    invoke-virtual {v0}, Ly2/r$a;->a()I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object v0, Ly2/r;->b:Ly2/r$a;

    invoke-virtual {v0}, Ly2/r$a;->c()I

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    sget-object v0, Ly2/r;->b:Ly2/r$a;

    invoke-virtual {v0}, Ly2/r$a;->d()I

    move-result v0

    return v0

    :cond_3
    sget-object v0, Ly2/r;->b:Ly2/r$a;

    invoke-virtual {v0}, Ly2/r$a;->b()I

    move-result v0

    return v0
.end method

.method public final h()Ly2/s;
    .locals 2

    new-instance v0, Ly2/s;

    invoke-direct {p0}, Lx/c;->i()I

    move-result v1

    invoke-direct {v0, v1}, Ly2/s;-><init>(I)V

    return-object v0
.end method

.method public final k()Lu2/i2;
    .locals 21

    new-instance v0, Lx/f;

    const/16 v19, 0x3fff

    const/16 v20, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lx/f;-><init>(JJLy2/s;Ly2/q;Ly2/r;Ly2/h;Ljava/lang/String;JLf3/a;Lf3/r;Lb3/i;JLf3/k;Lt1/w3;ILj7/h;)V

    move-object/from16 v1, p0

    :cond_0
    :goto_0
    iget-object v2, v1, Lx/c;->a:Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_c

    invoke-direct {v1}, Lx/c;->c()B

    move-result v2

    const/16 v4, 0x8

    if-ne v2, v3, :cond_1

    invoke-direct {v1}, Lx/c;->a()I

    move-result v2

    if-lt v2, v4, :cond_c

    invoke-virtual {v1}, Lx/c;->d()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lx/f;->c(J)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    const/4 v6, 0x5

    if-ne v2, v5, :cond_2

    invoke-direct {v1}, Lx/c;->a()I

    move-result v2

    if-lt v2, v6, :cond_c

    invoke-virtual {v1}, Lx/c;->o()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lx/f;->e(J)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    const/4 v7, 0x4

    if-ne v2, v5, :cond_3

    invoke-direct {v1}, Lx/c;->a()I

    move-result v2

    if-lt v2, v7, :cond_c

    invoke-virtual {v1}, Lx/c;->h()Ly2/s;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx/f;->h(Ly2/s;)V

    goto :goto_0

    :cond_3
    if-ne v2, v7, :cond_4

    invoke-direct {v1}, Lx/c;->a()I

    move-result v2

    if-lt v2, v3, :cond_c

    invoke-virtual {v1}, Lx/c;->f()I

    move-result v2

    invoke-static {v2}, Ly2/q;->c(I)Ly2/q;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx/f;->f(Ly2/q;)V

    goto :goto_0

    :cond_4
    if-ne v2, v6, :cond_5

    invoke-direct {v1}, Lx/c;->a()I

    move-result v2

    if-lt v2, v3, :cond_c

    invoke-virtual {v1}, Lx/c;->g()I

    move-result v2

    invoke-static {v2}, Ly2/r;->e(I)Ly2/r;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx/f;->g(Ly2/r;)V

    goto :goto_0

    :cond_5
    const/4 v3, 0x6

    if-ne v2, v3, :cond_6

    invoke-direct {v1}, Lx/c;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx/f;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v3, 0x7

    if-ne v2, v3, :cond_7

    invoke-direct {v1}, Lx/c;->a()I

    move-result v2

    if-lt v2, v6, :cond_c

    invoke-virtual {v1}, Lx/c;->o()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lx/f;->i(J)V

    goto/16 :goto_0

    :cond_7
    if-ne v2, v4, :cond_8

    invoke-direct {v1}, Lx/c;->a()I

    move-result v2

    if-lt v2, v7, :cond_c

    invoke-direct {v1}, Lx/c;->b()F

    move-result v2

    invoke-static {v2}, Lf3/a;->b(F)Lf3/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx/f;->b(Lf3/a;)V

    goto/16 :goto_0

    :cond_8
    const/16 v3, 0x9

    if-ne v2, v3, :cond_9

    invoke-direct {v1}, Lx/c;->a()I

    move-result v2

    if-lt v2, v4, :cond_c

    invoke-direct {v1}, Lx/c;->n()Lf3/r;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx/f;->l(Lf3/r;)V

    goto/16 :goto_0

    :cond_9
    const/16 v3, 0xa

    if-ne v2, v3, :cond_a

    invoke-direct {v1}, Lx/c;->a()I

    move-result v2

    if-lt v2, v4, :cond_c

    invoke-virtual {v1}, Lx/c;->d()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lx/f;->a(J)V

    goto/16 :goto_0

    :cond_a
    const/16 v3, 0xb

    if-ne v2, v3, :cond_b

    invoke-direct {v1}, Lx/c;->a()I

    move-result v2

    if-lt v2, v7, :cond_c

    invoke-direct {v1}, Lx/c;->m()Lf3/k;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx/f;->k(Lf3/k;)V

    goto/16 :goto_0

    :cond_b
    const/16 v3, 0xc

    if-ne v2, v3, :cond_0

    invoke-direct {v1}, Lx/c;->a()I

    move-result v2

    const/16 v3, 0x14

    if-lt v2, v3, :cond_c

    invoke-direct {v1}, Lx/c;->j()Lt1/w3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx/f;->j(Lt1/w3;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Lx/f;->m()Lu2/i2;

    move-result-object v0

    return-object v0
.end method

.method public final o()J
    .locals 4

    invoke-direct {p0}, Lx/c;->c()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lg3/z;->b:Lg3/z$a;

    invoke-virtual {v0}, Lg3/z$a;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lg3/z;->b:Lg3/z$a;

    invoke-virtual {v0}, Lg3/z$a;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    sget-object v0, Lg3/z;->b:Lg3/z$a;

    invoke-virtual {v0}, Lg3/z$a;->c()J

    move-result-wide v0

    :goto_0
    sget-object v2, Lg3/z;->b:Lg3/z$a;

    invoke-virtual {v2}, Lg3/z$a;->c()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lg3/z;->g(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lg3/x;->b:Lg3/x$a;

    invoke-virtual {v0}, Lg3/x$a;->a()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-direct {p0}, Lx/c;->e()F

    move-result v2

    invoke-static {v2, v0, v1}, Lg3/y;->a(FJ)J

    move-result-wide v0

    return-wide v0
.end method
