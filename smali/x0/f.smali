.class final Lx0/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lx0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx0/f;

    invoke-direct {v0}, Lx0/f;-><init>()V

    sput-object v0, Lx0/f;->a:Lx0/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw/i;)Lq/l;
    .locals 1

    instance-of v0, p1, Lw/n$b;

    if-eqz v0, :cond_0

    invoke-static {}, Lx0/g;->a()Lq/t2;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lw/b;

    if-eqz v0, :cond_1

    invoke-static {}, Lx0/g;->a()Lq/t2;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Lw/g;

    if-eqz v0, :cond_2

    invoke-static {}, Lx0/g;->a()Lq/t2;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of p1, p1, Lw/d;

    if-eqz p1, :cond_3

    invoke-static {}, Lx0/g;->a()Lq/t2;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lw/i;)Lq/l;
    .locals 1

    instance-of v0, p1, Lw/n$b;

    if-eqz v0, :cond_0

    invoke-static {}, Lx0/g;->b()Lq/t2;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lw/b;

    if-eqz v0, :cond_1

    invoke-static {}, Lx0/g;->b()Lq/t2;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Lw/g;

    if-eqz v0, :cond_2

    invoke-static {}, Lx0/g;->c()Lq/t2;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of p1, p1, Lw/d;

    if-eqz p1, :cond_3

    invoke-static {}, Lx0/g;->b()Lq/t2;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
