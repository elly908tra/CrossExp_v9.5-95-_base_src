.class final Lr2/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final c:Lr2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr2/e;

    invoke-direct {v0}, Lr2/e;-><init>()V

    sput-object v0, Lr2/e;->c:Lr2/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lr2/s;Lr2/s;)I
    .locals 2

    invoke-virtual {p1}, Lr2/s;->l()Ls1/h;

    move-result-object p1

    invoke-virtual {p2}, Lr2/s;->l()Ls1/h;

    move-result-object p2

    invoke-virtual {p1}, Ls1/h;->h()F

    move-result v0

    invoke-virtual {p2}, Ls1/h;->h()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ls1/h;->k()F

    move-result v0

    invoke-virtual {p2}, Ls1/h;->k()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Ls1/h;->e()F

    move-result v0

    invoke-virtual {p2}, Ls1/h;->e()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Ls1/h;->i()F

    move-result p1

    invoke-virtual {p2}, Ls1/h;->i()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lr2/s;

    check-cast p2, Lr2/s;

    invoke-virtual {p0, p1, p2}, Lr2/e;->a(Lr2/s;Lr2/s;)I

    move-result p1

    return p1
.end method
