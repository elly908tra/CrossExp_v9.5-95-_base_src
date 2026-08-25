.class final Lq2/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lm1/r;


# static fields
.field public static final c:Lq2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq2/f;

    invoke-direct {v0}, Lq2/f;-><init>()V

    sput-object v0, Lq2/f;->c:Lq2/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(La7/i$c;)La7/i;
    .locals 0

    invoke-static {p0, p1}, Lm1/r$a;->c(Lm1/r;La7/i$c;)La7/i;

    move-result-object p1

    return-object p1
.end method

.method public J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm1/r$a;->a(Lm1/r;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(La7/i$c;)La7/i$b;
    .locals 0

    invoke-static {p0, p1}, Lm1/r$a;->b(Lm1/r;La7/i$c;)La7/i$b;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getKey()La7/i$c;
    .locals 1

    invoke-static {p0}, Lm1/q;->a(Lm1/r;)La7/i$c;

    move-result-object v0

    return-object v0
.end method

.method public y(La7/i;)La7/i;
    .locals 0

    invoke-static {p0, p1}, Lm1/r$a;->d(Lm1/r;La7/i;)La7/i;

    move-result-object p1

    return-object p1
.end method

.method public z()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
