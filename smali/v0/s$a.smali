.class public final Lv0/s$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lv0/s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv0/s$a;

    invoke-direct {v0}, Lv0/s$a;-><init>()V

    sput-object v0, Lv0/s$a;->a:Lv0/s$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JZ)Lv0/h;
    .locals 2

    if-eqz p3, :cond_1

    invoke-static {p1, p2}, Lt1/r1;->j(J)F

    move-result p1

    float-to-double p1, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, p1, v0

    if-lez p1, :cond_0

    invoke-static {}, Lv0/u;->d()Lv0/h;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lv0/u;->e()Lv0/h;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Lv0/u;->c()Lv0/h;

    move-result-object p1

    return-object p1
.end method

.method public final b(JZ)J
    .locals 4

    invoke-static {p1, p2}, Lt1/r1;->j(J)F

    move-result v0

    if-nez p3, :cond_0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p3, v0, v2

    if-gez p3, :cond_0

    sget-object p1, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {p1}, Lt1/q1$a;->j()J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method
