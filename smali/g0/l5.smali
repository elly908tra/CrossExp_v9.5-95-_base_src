.class public final Lg0/l5;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0/l5$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private b:Lg0/l5$a;

.field private c:Lg0/l5$a;

.field private d:I

.field private e:Ljava/lang/Long;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg0/l5;->a:I

    return-void
.end method

.method public synthetic constructor <init>(IILj7/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x186a0

    :cond_0
    invoke-direct {p0, p1}, Lg0/l5;-><init>(I)V

    return-void
.end method

.method private final d()V
    .locals 3

    iget-object v0, p0, Lg0/l5;->b:Lg0/l5$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg0/l5$a;->a()Lg0/l5$a;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lg0/l5$a;->a()Lg0/l5$a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lg0/l5$a;->a()Lg0/l5$a;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lg0/l5$a;->a()Lg0/l5$a;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lg0/l5$a;->c(Lg0/l5$a;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public static synthetic f(Lg0/l5;Lz2/w0;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Lg0/n5;->a()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lg0/l5;->e(Lz2/w0;J)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg0/l5;->f:Z

    return-void
.end method

.method public final b(Lz2/w0;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg0/l5;->f:Z

    iget-object v0, p0, Lg0/l5;->b:Lg0/l5$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg0/l5$a;->b()Lz2/w0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lg0/l5;->b:Lg0/l5$a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lg0/l5$a;->b()Lz2/w0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lg0/l5;->b:Lg0/l5$a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lg0/l5$a;->d(Lz2/w0;)V

    return-void

    :cond_3
    iget-object v0, p0, Lg0/l5;->b:Lg0/l5$a;

    new-instance v2, Lg0/l5$a;

    invoke-direct {v2, v0, p1}, Lg0/l5$a;-><init>(Lg0/l5$a;Lz2/w0;)V

    iput-object v2, p0, Lg0/l5;->b:Lg0/l5$a;

    iput-object v1, p0, Lg0/l5;->c:Lg0/l5$a;

    iget v0, p0, Lg0/l5;->d:I

    invoke-virtual {p1}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lg0/l5;->d:I

    iget p1, p0, Lg0/l5;->a:I

    if-le v0, p1, :cond_4

    invoke-direct {p0}, Lg0/l5;->d()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final c()Lz2/w0;
    .locals 4

    iget-object v0, p0, Lg0/l5;->c:Lg0/l5$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg0/l5$a;->a()Lg0/l5$a;

    move-result-object v1

    iput-object v1, p0, Lg0/l5;->c:Lg0/l5$a;

    invoke-virtual {v0}, Lg0/l5$a;->b()Lz2/w0;

    move-result-object v1

    iget-object v2, p0, Lg0/l5;->b:Lg0/l5$a;

    new-instance v3, Lg0/l5$a;

    invoke-direct {v3, v2, v1}, Lg0/l5$a;-><init>(Lg0/l5$a;Lz2/w0;)V

    iput-object v3, p0, Lg0/l5;->b:Lg0/l5$a;

    iget v1, p0, Lg0/l5;->d:I

    invoke-virtual {v0}, Lg0/l5$a;->b()Lz2/w0;

    move-result-object v2

    invoke-virtual {v2}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lg0/l5;->d:I

    invoke-virtual {v0}, Lg0/l5$a;->b()Lz2/w0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Lz2/w0;J)V
    .locals 4

    iget-boolean v0, p0, Lg0/l5;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lg0/l5;->e:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {}, Lg0/m5;->a()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lg0/l5;->e:Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lg0/l5;->b(Lz2/w0;)V

    return-void
.end method

.method public final g()Lz2/w0;
    .locals 4

    iget-object v0, p0, Lg0/l5;->b:Lg0/l5$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg0/l5$a;->a()Lg0/l5$a;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, p0, Lg0/l5;->b:Lg0/l5$a;

    iget v1, p0, Lg0/l5;->d:I

    invoke-virtual {v0}, Lg0/l5$a;->b()Lz2/w0;

    move-result-object v3

    invoke-virtual {v3}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, p0, Lg0/l5;->d:I

    invoke-virtual {v0}, Lg0/l5$a;->b()Lz2/w0;

    move-result-object v0

    iget-object v1, p0, Lg0/l5;->c:Lg0/l5$a;

    new-instance v3, Lg0/l5$a;

    invoke-direct {v3, v1, v0}, Lg0/l5$a;-><init>(Lg0/l5$a;Lz2/w0;)V

    iput-object v3, p0, Lg0/l5;->c:Lg0/l5$a;

    invoke-virtual {v2}, Lg0/l5$a;->b()Lz2/w0;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
