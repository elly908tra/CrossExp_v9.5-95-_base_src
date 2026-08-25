.class public final Ly2/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ly2/h$b;


# instance fields
.field private final a:Ly2/y;

.field private final b:Ly2/a0;

.field private final c:Ly2/j0;

.field private final d:Ly2/o;

.field private final e:Ly2/x;

.field private final f:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ly2/y;Ly2/a0;Ly2/j0;Ly2/o;Ly2/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/l;->a:Ly2/y;

    iput-object p2, p0, Ly2/l;->b:Ly2/a0;

    iput-object p3, p0, Ly2/l;->c:Ly2/j0;

    iput-object p4, p0, Ly2/l;->d:Ly2/o;

    iput-object p5, p0, Ly2/l;->e:Ly2/x;

    new-instance p1, Ly2/j;

    invoke-direct {p1, p0}, Ly2/j;-><init>(Ly2/l;)V

    iput-object p1, p0, Ly2/l;->f:Li7/l;

    return-void
.end method

.method public synthetic constructor <init>(Ly2/y;Ly2/a0;Ly2/j0;Ly2/o;Ly2/x;ILj7/h;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p2, Ly2/a0;->a:Ly2/a0$a;

    invoke-virtual {p2}, Ly2/a0$a;->a()Ly2/a0;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    invoke-static {}, Ly2/m;->b()Ly2/j0;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    new-instance p4, Ly2/o;

    invoke-static {}, Ly2/m;->a()Ly2/e;

    move-result-object p2

    const/4 p3, 0x0

    const/4 p7, 0x2

    invoke-direct {p4, p2, p3, p7, p3}, Ly2/o;-><init>(Ly2/e;La7/i;ILj7/h;)V

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    new-instance p5, Ly2/x;

    invoke-direct {p5}, Ly2/x;-><init>()V

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ly2/l;-><init>(Ly2/y;Ly2/a0;Ly2/j0;Ly2/o;Ly2/x;)V

    return-void
.end method

.method public static synthetic b(Ly2/l;Ly2/h0;Li7/l;)Ly2/k0;
    .locals 0

    invoke-static {p0, p1, p2}, Ly2/l;->f(Ly2/l;Ly2/h0;Li7/l;)Ly2/k0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ly2/l;Ly2/h0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ly2/l;->d(Ly2/l;Ly2/h0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Ly2/l;Ly2/h0;)Ljava/lang/Object;
    .locals 8

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Ly2/h0;->b(Ly2/h0;Ly2/h;Ly2/s;IILjava/lang/Object;ILjava/lang/Object;)Ly2/h0;

    move-result-object p1

    invoke-direct {p0, p1}, Ly2/l;->e(Ly2/h0;)Lz0/o5;

    move-result-object p0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final e(Ly2/h0;)Lz0/o5;
    .locals 2

    iget-object v0, p0, Ly2/l;->c:Ly2/j0;

    new-instance v1, Ly2/k;

    invoke-direct {v1, p0, p1}, Ly2/k;-><init>(Ly2/l;Ly2/h0;)V

    invoke-virtual {v0, p1, v1}, Ly2/j0;->b(Ly2/h0;Li7/l;)Lz0/o5;

    move-result-object p1

    return-object p1
.end method

.method private static final f(Ly2/l;Ly2/h0;Li7/l;)Ly2/k0;
    .locals 3

    iget-object v0, p0, Ly2/l;->d:Ly2/o;

    iget-object v1, p0, Ly2/l;->a:Ly2/y;

    iget-object v2, p0, Ly2/l;->f:Li7/l;

    invoke-virtual {v0, p1, v1, p2, v2}, Ly2/o;->a(Ly2/h0;Ly2/y;Li7/l;Li7/l;)Ly2/k0;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly2/l;->e:Ly2/x;

    iget-object v1, p0, Ly2/l;->a:Ly2/y;

    iget-object p0, p0, Ly2/l;->f:Li7/l;

    invoke-virtual {v0, p1, v1, p2, p0}, Ly2/x;->a(Ly2/h0;Ly2/y;Li7/l;Li7/l;)Ly2/k0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not load font"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Ly2/h;Ly2/s;II)Lz0/o5;
    .locals 7

    new-instance v0, Ly2/h0;

    iget-object v1, p0, Ly2/l;->b:Ly2/a0;

    invoke-interface {v1, p1}, Ly2/a0;->d(Ly2/h;)Ly2/h;

    move-result-object v1

    iget-object p1, p0, Ly2/l;->b:Ly2/a0;

    invoke-interface {p1, p2}, Ly2/a0;->c(Ly2/s;)Ly2/s;

    move-result-object v2

    iget-object p1, p0, Ly2/l;->b:Ly2/a0;

    invoke-interface {p1, p3}, Ly2/a0;->a(I)I

    move-result v3

    iget-object p1, p0, Ly2/l;->b:Ly2/a0;

    invoke-interface {p1, p4}, Ly2/a0;->b(I)I

    move-result v4

    iget-object p1, p0, Ly2/l;->a:Ly2/y;

    invoke-interface {p1}, Ly2/y;->a()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ly2/h0;-><init>(Ly2/h;Ly2/s;IILjava/lang/Object;Lj7/h;)V

    invoke-direct {p0, v0}, Ly2/l;->e(Ly2/h0;)Lz0/o5;

    move-result-object p1

    return-object p1
.end method
