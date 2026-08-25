.class final Lr2/h0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final c:Lr2/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr2/h0;

    invoke-direct {v0}, Lr2/h0;-><init>()V

    sput-object v0, Lr2/h0;->c:Lr2/h0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw6/n;Lw6/n;)I
    .locals 2

    invoke-virtual {p1}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/h;

    invoke-virtual {v0}, Ls1/h;->k()F

    move-result v0

    invoke-virtual {p2}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls1/h;

    invoke-virtual {v1}, Ls1/h;->k()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls1/h;

    invoke-virtual {p1}, Ls1/h;->e()F

    move-result p1

    invoke-virtual {p2}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls1/h;

    invoke-virtual {p2}, Ls1/h;->e()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lw6/n;

    check-cast p2, Lw6/n;

    invoke-virtual {p0, p1, p2}, Lr2/h0;->a(Lw6/n;Lw6/n;)I

    move-result p1

    return p1
.end method
