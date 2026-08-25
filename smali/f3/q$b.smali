.class public final Lf3/q$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lf3/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lf3/q$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3/q$b;

    invoke-direct {v0}, Lf3/q$b;-><init>()V

    sput-object v0, Lf3/q$b;->b:Lf3/q$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public b()J
    .locals 2

    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v0}, Lt1/q1$a;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic c(Li7/a;)Lf3/q;
    .locals 0

    invoke-static {p0, p1}, Lf3/p;->b(Lf3/q;Li7/a;)Lf3/q;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Lf3/q;)Lf3/q;
    .locals 0

    invoke-static {p0, p1}, Lf3/p;->a(Lf3/q;Lf3/q;)Lf3/q;

    move-result-object p1

    return-object p1
.end method

.method public e()Lt1/f1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
