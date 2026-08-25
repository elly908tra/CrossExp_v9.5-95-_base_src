.class public final Lp6/t;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Z

.field private final b:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLi7/l;)V
    .locals 1

    const-string v0, "show"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp6/t;->a:Z

    iput-object p2, p0, Lp6/t;->b:Li7/l;

    return-void
.end method

.method public synthetic constructor <init>(ZLi7/l;ILj7/h;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Lp6/s;

    invoke-direct {p2}, Lp6/s;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2}, Lp6/t;-><init>(ZLi7/l;)V

    return-void
.end method

.method public static synthetic a(Li7/a;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lp6/t;->b(Li7/a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Li7/a;)Lw6/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final c()Li7/l;
    .locals 1

    iget-object v0, p0, Lp6/t;->b:Li7/l;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp6/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp6/t;

    iget-boolean v1, p0, Lp6/t;->a:Z

    iget-boolean v3, p1, Lp6/t;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lp6/t;->b:Li7/l;

    iget-object p1, p1, Lp6/t;->b:Li7/l;

    invoke-static {v1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lp6/t;->a:Z

    invoke-static {v0}, Ls/v;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp6/t;->b:Li7/l;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lp6/t;->a:Z

    iget-object v1, p0, Lp6/t;->b:Li7/l;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InterstitialAdState(isReady="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", show="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
