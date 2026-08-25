.class public final Lf3/q$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lf3/q$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3/q$a;

    invoke-direct {v0}, Lf3/q$a;-><init>()V

    sput-object v0, Lf3/q$a;->a:Lf3/q$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lt1/f1;F)Lf3/q;
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lf3/q$b;->b:Lf3/q$b;

    return-object p1

    :cond_0
    instance-of v0, p1, Lt1/z3;

    if-eqz v0, :cond_1

    check-cast p1, Lt1/z3;

    invoke-virtual {p1}, Lt1/z3;->b()J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Lf3/m;->c(JF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lf3/q$a;->b(J)Lf3/q;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Lt1/u3;

    if-eqz v0, :cond_2

    new-instance v0, Lf3/c;

    check-cast p1, Lt1/u3;

    invoke-direct {v0, p1, p2}, Lf3/c;-><init>(Lt1/u3;F)V

    return-object v0

    :cond_2
    new-instance p1, Lw6/l;

    invoke-direct {p1}, Lw6/l;-><init>()V

    throw p1
.end method

.method public final b(J)Lf3/q;
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Lf3/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lf3/d;-><init>(JLj7/h;)V

    return-object v0

    :cond_0
    sget-object p1, Lf3/q$b;->b:Lf3/q$b;

    return-object p1
.end method
