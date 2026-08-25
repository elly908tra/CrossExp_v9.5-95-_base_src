.class public final Lt1/f1$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Lt1/f1$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lt1/f1$a;[Lw6/n;JFIILjava/lang/Object;)Lt1/f1;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p2, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p2}, Ls1/f$a;->b()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/high16 p4, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    move v4, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    sget-object p2, Lt1/d4;->a:Lt1/d4$a;

    invoke-virtual {p2}, Lt1/d4$a;->a()I

    move-result p5

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lt1/f1$a;->a([Lw6/n;JFI)Lt1/f1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lt1/f1$a;[Lw6/n;JILjava/lang/Object;)Lt1/f1;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p2}, Ls1/f$a;->b()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lt1/f1$a;->c([Lw6/n;J)Lt1/f1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a([Lw6/n;JFI)Lt1/f1;
    .locals 9

    array-length v0, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p1, v3

    invoke-virtual {v4}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt1/q1;

    invoke-virtual {v4}, Lt1/q1;->z()J

    move-result-wide v4

    invoke-static {v4, v5}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v4, p1, v1

    invoke-virtual {v4}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lt1/q3;

    const/4 v8, 0x0

    move-wide v4, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lt1/q3;-><init>(Ljava/util/List;Ljava/util/List;JFILj7/h;)V

    return-object v1
.end method

.method public final c([Lw6/n;J)Lt1/f1;
    .locals 7

    array-length v0, p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt1/q1;

    invoke-virtual {v3}, Lt1/q1;->z()J

    move-result-wide v5

    invoke-static {v5, v6}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lt1/c4;

    const/4 v6, 0x0

    move-wide v2, p2

    invoke-direct/range {v1 .. v6}, Lt1/c4;-><init>(JLjava/util/List;Ljava/util/List;Lj7/h;)V

    return-object v1
.end method
