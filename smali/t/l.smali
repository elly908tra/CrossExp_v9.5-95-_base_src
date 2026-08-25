.class public final Lt/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/compose/ui/window/s;


# instance fields
.field private final a:Li7/a;

.field private final b:Li7/p;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JLi7/p;)V
    .locals 1

    new-instance v0, Lt/k;

    invoke-direct {v0, p1, p2}, Lt/k;-><init>(J)V

    invoke-direct {p0, v0, p3}, Lt/l;-><init>(Li7/a;Li7/p;)V

    return-void
.end method

.method public synthetic constructor <init>(JLi7/p;ILj7/h;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move-object p3, p5

    :cond_0
    invoke-direct {p0, p1, p2, p3, p5}, Lt/l;-><init>(JLi7/p;Lj7/h;)V

    return-void
.end method

.method public synthetic constructor <init>(JLi7/p;Lj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lt/l;-><init>(JLi7/p;)V

    return-void
.end method

.method public constructor <init>(Li7/a;Li7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/l;->a:Li7/a;

    iput-object p2, p0, Lt/l;->b:Li7/p;

    return-void
.end method

.method public synthetic constructor <init>(Li7/a;Li7/p;ILj7/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lt/l;-><init>(Li7/a;Li7/p;)V

    return-void
.end method

.method public static synthetic b(J)Lg3/p;
    .locals 0

    invoke-static {p0, p1}, Lt/l;->c(J)Lg3/p;

    move-result-object p0

    return-object p0
.end method

.method private static final c(J)Lg3/p;
    .locals 0

    invoke-static {p0, p1}, Lg3/p;->c(J)Lg3/p;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lg3/r;JLg3/v;J)J
    .locals 14

    move-wide/from16 v0, p5

    iget-object v2, p0, Lt/l;->a:Li7/a;

    invoke-interface {v2}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg3/p;

    invoke-virtual {v2}, Lg3/p;->o()J

    move-result-wide v2

    invoke-virtual {p1}, Lg3/r;->g()I

    move-result v4

    invoke-static {v2, v3}, Lg3/p;->i(J)I

    move-result v5

    add-int/2addr v4, v5

    const/16 v5, 0x20

    shr-long v6, v0, v5

    long-to-int v6, v6

    shr-long v7, p2, v5

    long-to-int v7, v7

    sget-object v8, Lg3/v;->c:Lg3/v;

    move-object/from16 v9, p4

    if-ne v9, v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-static {v4, v6, v7, v8}, Lt/m;->b(IIIZ)I

    move-result v4

    invoke-virtual {p1}, Lg3/r;->i()I

    move-result v6

    invoke-static {v2, v3}, Lg3/p;->j(J)I

    move-result v7

    add-int v8, v6, v7

    const-wide v6, 0xffffffffL

    and-long v9, v0, v6

    long-to-int v9, v9

    and-long v10, p2, v6

    long-to-int v10, v10

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lt/m;->c(IIIZILjava/lang/Object;)I

    move-result v8

    int-to-long v9, v4

    shl-long v4, v9, v5

    int-to-long v8, v8

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Lg3/p;->d(J)J

    move-result-wide v4

    iget-object v6, p0, Lt/l;->b:Li7/p;

    if-eqz v6, :cond_1

    invoke-static {v2, v3}, Lg3/p;->c(J)Lg3/p;

    move-result-object v2

    invoke-static {v4, v5, v0, v1}, Lg3/s;->a(JJ)Lg3/r;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-wide v4
.end method
