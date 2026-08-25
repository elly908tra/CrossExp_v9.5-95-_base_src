.class final Lu7/y2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements La7/i$b;
.implements La7/i$c;


# static fields
.field public static final c:Lu7/y2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu7/y2;

    invoke-direct {v0}, Lu7/y2;-><init>()V

    sput-object v0, Lu7/y2;->c:Lu7/y2;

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

    invoke-static {p0, p1}, La7/i$b$a;->c(La7/i$b;La7/i$c;)La7/i;

    move-result-object p1

    return-object p1
.end method

.method public J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, La7/i$b$a;->a(La7/i$b;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(La7/i$c;)La7/i$b;
    .locals 0

    invoke-static {p0, p1}, La7/i$b$a;->b(La7/i$b;La7/i$c;)La7/i$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()La7/i$c;
    .locals 0

    return-object p0
.end method

.method public y(La7/i;)La7/i;
    .locals 0

    invoke-static {p0, p1}, La7/i$b$a;->d(La7/i$b;La7/i;)La7/i;

    move-result-object p1

    return-object p1
.end method
